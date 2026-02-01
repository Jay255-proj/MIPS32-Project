////////////////////////////////////////////////////////
// RS-232 RX and TX module
// (c) fpga4fun.com & KNJN LLC - 2003 to 2016

// The RS-232 settings are fixed
// RX: 8-bit data, 1 stop, no-parity (the receiver can accept more stop bits of course)

//`define SIMULATION   // in this mode, RX receives one bit per clock cycle (for fast simulations)

////////////////////////////////////////////////////////
module async_receiver(
	input clk,
	input RxD,
	output logic RxD_data_ready,
	input  RxD_clear,
	output logic [7:0] RxD_data
);

parameter ClkFrequency = 100000000;	// 100MHz
parameter Baud = 9600;

parameter Oversampling = 8;  // 必须设置为2的幂次方

/* -------------- 波特率时钟生成控制 & 输入处理 -------------- */
`ifdef SIMULATION
logic RxD_bit; assign RxD_bit = RxD;
logic sampleNow = 1'b1;
logic [3:0] RxD_state = 0; // 仿真模式下也需要声明状态寄存器
`else

logic OversamplingTick;
BaudTickGen #(ClkFrequency, Baud, Oversampling) tickgen(.clk(clk), .enable(1'b1), .tick(OversamplingTick));

logic [3:0] RxD_state = 0;

function integer log2(input integer v); begin log2=0; while(v>>log2) log2=log2+1; end endfunction
localparam l2o = log2(Oversampling);

logic [l2o-2:0] OversamplingCnt = 0;
always_ff @(posedge clk) if(OversamplingTick) OversamplingCnt <= (RxD_state==0) ? 1'd0 : OversamplingCnt + 1'd1;

logic sampleNow; assign sampleNow = OversamplingTick && (OversamplingCnt==Oversampling/2-1);

logic [1:0] RxD_sync = 2'b11;
always_ff @(posedge clk) if(OversamplingTick) RxD_sync <= {RxD_sync[0], RxD};

logic [1:0] Filter_cnt = 2'b11;
logic RxD_bit = 1'b1;

always_ff @(posedge clk)
if(OversamplingTick)
begin
	if(RxD_sync[1]==1'b1 && Filter_cnt!=2'b11) Filter_cnt <= Filter_cnt + 1'd1;
	else if(RxD_sync[1]==1'b0 && Filter_cnt!=2'b00) Filter_cnt <= Filter_cnt - 1'd1;

	if(Filter_cnt==2'b11) RxD_bit <= 1'b1;
	else if(Filter_cnt==2'b00) RxD_bit <= 1'b0;
end
`endif

/* ----------------- 状态机 ----------------- */
    always_ff @(posedge clk)
    case(RxD_state)
        4'b0000: if(~RxD_bit) RxD_state <= `ifdef SIMULATION 4'b1000 `else 4'b0001 `endif;
        4'b0001: if(sampleNow) RxD_state <= 4'b1000; 
        4'b1000: if(sampleNow) RxD_state <= 4'b1001; // Bit 0
        4'b1001: if(sampleNow) RxD_state <= 4'b1010; // Bit 1
        4'b1010: if(sampleNow) RxD_state <= 4'b1011; // Bit 2
        4'b1011: if(sampleNow) RxD_state <= 4'b1100; // Bit 3
        4'b1100: if(sampleNow) RxD_state <= 4'b1101; // Bit 4
        4'b1101: if(sampleNow) RxD_state <= 4'b1110; // Bit 5
        4'b1110: if(sampleNow) RxD_state <= 4'b1111; // Bit 6
        4'b1111: if(sampleNow) RxD_state <= 4'b0010; // Bit 7 -> 跳往停止位状态
        4'b0010: if(sampleNow) RxD_state <= 4'b0000; 
        
        default: RxD_state <= 4'b0000;
    endcase

logic [7:0] RxD_shift = 8'b0;

always_ff @(posedge clk) begin
    if(sampleNow && RxD_state[3]) begin 
        RxD_shift <= {RxD_bit, RxD_shift[7:1]};
    end
end

always_ff @(posedge clk)
begin
	if(RxD_clear) begin
		RxD_data_ready <= 0;
    end else begin
        if(sampleNow && RxD_state==4'b0010 && RxD_bit) begin
            RxD_data_ready <= 1'b1;
            RxD_data <= RxD_shift; 
        end
    end
end

endmodule