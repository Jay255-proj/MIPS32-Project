`timescale 1ns / 1ps

module tb_MiniMIPS32_Lite_FullSyS();

    reg clk;
    reg locked; // Active High locked, which becomes rst_n inside
    reg rxd;
    wire txd;
    
    // Switch/LED
    reg [31:0] sw_1;
    reg [31:0] sw_2;
    wire [31:0] led;
    wire [3:0] seg_cs;
    wire [7:0] seg_data;
    reg [7:0] btn;

    MiniMIPS32_Lite_FullSyS uut(
        .clk(clk),
        .locked(locked),
        .rxd(rxd),
        .txd(txd),
        .sw_1(sw_1),
        .sw_2(sw_2),
        .led(led),
        .seg_cs(seg_cs),
        .seg_data(seg_data),
        .btn(btn)
    );

    initial begin
        clk = 0;
        forever #10 clk = ~clk; // 50MHz, Period 20ns
    end

    // UART Baud Rate: 9600
    // Period = 10^9 / 9600 = 104166.66 ns
    parameter BAUD_PERIOD = 104167; // Rounded up slightly

    task uart_send_byte;
        input [7:0] data;
        integer i;
        begin
            rxd = 0; // Start bit
            #(BAUD_PERIOD);
            for (i=0; i<8; i=i+1) begin
                rxd = data[i];
                #(BAUD_PERIOD);
            end
            rxd = 1; // Stop bit
            #(BAUD_PERIOD);
            #(BAUD_PERIOD); // Margin
        end
    endtask

    // -------------------------------------------------------------------------
    // UART Receiver Monitor (Simulates a PC terminal receiving data from FPGA)
    // -------------------------------------------------------------------------
    reg [7:0] received_char;
    
    task wait_next_byte;
        output [7:0] dout;
        integer i;
        begin
            @(negedge txd); // Detect Start Bit (Falling Edge)
            #(BAUD_PERIOD/2); // Move to center of Start Bit
            if (txd != 0) begin
                $display("Warning: Glitch on txd detected");
                disable wait_next_byte; // Abort if false start
            end
            
            #(BAUD_PERIOD); // Move to center of Bit 0
            
            for (i=0; i<8; i=i+1) begin
                dout[i] = txd;
                #(BAUD_PERIOD);
            end
            
            // Stop bit check (optional)
            // #(BAUD_PERIOD); 
        end
    endtask

    initial begin
        forever begin
            wait_next_byte(received_char);
            $write("%c", received_char); // Print char to Tcl Console immediately
        end
    end

    // -------------------------------------------------------------------------
    // Main Test Stimulus
    // -------------------------------------------------------------------------
    initial begin
        $display("============================================================");
        $display("TEST START");
        $display("============================================================");
    
        locked = 0;
        rxd = 1; // Idle high
        sw_1 = 0;
        sw_2 = 0;
        btn = 0;
        
        #200;
        locked = 1; // Release Reset
        $display("[Time: %t] Reset Released", $time);
        
        #2000; 

        // Check if CPU is fetching NOPs (0x00000000)
        // Accessing internal signals via hierarchical reference
//        if (uut.cpu_inst === 32'h00000000) begin
//            $display("\ntb_error: CPU is fetching 0x00000000 (NOP).");
//            $display("          Instruction ROM is likely EMPTY.");
//            $display("          Please LOAD inst_rom.coe in Vivado IP Settings!");
//            $stop;
//        end else begin
//            $display("\ntb_info: CPU is fetching non-zero instruction: %h. Good!", uut.cpu_inst);
//        end

        // Wait enough time for Fib Output
//        $display("Waiting for Fibonacci output...");
            $display("Waiting for Bubblesort output...");
        #100000000; 
        
//        $display("\n[Time: %t] Sending 'T' to start Random Test...", $time);
        uart_send_byte(8'h54); // 'T'
        
            $display("\n[Time: %t] Sending 's' to start Sorting...", $time);
            uart_send_byte(8'h73); // 's'
        
        $display("Waiting for Sorting output...");
        #10000000;
        
            $display("\n[Time: %t] Sending 'R' to start Sorting...", $time);
            uart_send_byte(8'h52); // 'R'
        #10000000;
        
        $display("\n============================================================");
        $display("TEST FINISHED. Please check console output for 'All PASS!'");
        $display("============================================================");
        $stop;
    end
    
    // -------------------------------------------------------------------------
    // Debug Trace (Prints PC and Inst every cycle)
    // -------------------------------------------------------------------------
    
    integer cycle_cnt = 0;
    always @(posedge clk) begin
        if (locked) begin
            cycle_cnt = cycle_cnt + 1;
            // Print trace every 100k cycles to show liveness
            if (cycle_cnt % 100000 == 0) begin
               $display("[Cycle %0d] PC: %h Inst: %h", cycle_cnt, uut.cpu_iaddr, uut.cpu_inst);
            end
        end
    end
    
endmodule
