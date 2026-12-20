`timescale 1ns / 1ps
module SEQ_GENR_1110_TB;
      reg clk,rst;
      wire out;
  
  SEQ_GEN_1110  UUT(.clk(clk),.rst(rst),.out(out));
      initial begin 
         clk = 0;
        forever #5 clk = ~clk;
       end
       
       reg [3:0] pattern = 4'b1110;
       integer i,error;
     
     initial begin 
        error = 1'b0;
        rst = 1'b1;
        #7;
        rst = 1'b0;
        #3;
        for(i = 0; i < 16; i = i + 1) begin 
           if (out !==  pattern[3-(i%4)])  begin 
                 error = error + 1;
            end
            #10;
          end  
        $finish;
     end
endmodule
