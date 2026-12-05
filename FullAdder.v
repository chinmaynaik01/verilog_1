`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/05/2026 10:24:07 PM
// Design Name: 
// Module Name: FullAdder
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


module FullAdder(
    output reg sum,
    output reg carry,
    input a,
    input b,
    input cin
    );
    always @ (*)
    begin
      sum=a^b^cin;
      carry=(a&b)|(b&cin)|(a&cin);
      end
    
endmodule
