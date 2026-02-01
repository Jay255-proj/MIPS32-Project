////////////////////////////////////////////////////////
// RS-232 RX and TX module
// (c) fpga4fun.com & KNJN LLC - 2003 to 2016

// The RS-232 settings are fixed
// TX: 8-bit data, 2 stop, no-parity

// For simulation: define SIMULATION (e.g. +define+SIMULATION in Vivado sim)
// so that TX runs one bit per clock and TxD_busy clears quickly.
//`define SIMULATION   // uncomment only for sim; leave commented for synthesis

////////////////////////////////////////////////////////
module async_transmitter(
	input clk,
	input TxD_start,
	input [7:0] TxD_data,
	output logic TxD,
	output logic TxD_busy
);

parameter ClkFrequency = 100000000;	// 100MHz
parameter Baud = 9600;

`ifdef SIMULATION
logic BitTick = 1'b1;  // one bit per clock in simulation
`else
logic BitTick;
BaudTickGen #(ClkFrequency, Baud) tickgen(.clk(clk), .enable(TxD_busy), .tick(BitTick));
`endif

logic [3:0] TxD_state = 4'b0;  
logic TxD_ready;               
assign TxD_ready = (TxD_state == 4'b0); 
assign TxD_busy  = ~TxD_ready;          

logic [7:0] TxD_data_reg;

always_ff @(posedge clk)
begin
	case(TxD_state)
		4'b0000: begin
			if(TxD_start) begin
				TxD_state <= 4'b0100;    
				TxD_data_reg <= TxD_data; 
			end
		end
		4'b1110: begin 
			if(BitTick) begin
				if(TxD_start) begin
					TxD_state <= 4'b0100;     
					TxD_data_reg <= TxD_data; 
				end
				else begin
					TxD_state <= 4'b0000;     
				end
			end
		end

		default: if(BitTick) TxD_state <= TxD_state + 1'b1;
	endcase
end

logic [2:0] bit_index;
assign bit_index = TxD_state[2:0] - 3'd5;

always_ff @(posedge clk) begin
	if (TxD_state < 4) // IDLE (0)
		TxD <= 1'b1;
	else if (TxD_state == 4) // Start Bit
		TxD <= 1'b0;
	else if (TxD_state >= 5 && TxD_state <= 12) // Data Bits 0-7
		TxD <= TxD_data_reg[TxD_state - 5];
	else // Stop Bits (13, 14)
		TxD <= 1'b1;
end

endmodule