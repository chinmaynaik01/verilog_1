`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/05/2026 10:35:30 PM
// Design Name: 
// Module Name: FullAdder_behavioral_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module FullAdder_behavioral_tb ;
reg a,b,cin;
wire sum,carry;

FullAdder  FA1(sum,carry,a,b,cin);
initial
  begin
  $monitor("time=%d \t a=%b \t  b=%b \t  cin=%b \t sum=%b \t carry=%b", $time,a,b,cin,sum,carry);
    a=0;
    b=0;
    cin=0;
    #10 a=1;
    #10 b=1;
    #10 cin=1;
    #10 $stop ;
    end
    

endmodule
