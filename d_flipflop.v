`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/31/2026 01:36:37 PM
// Design Name: 
// Module Name: d_flipflop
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


module d_flipflop(
    input D, clock,
    output reg Q,
    output notQ
    );
    
    initial begin
        Q <= 0;
     end
     
     always @(posedge clock) begin
        Q <= D;
     end
     
     assign notQ = ~Q;
     
endmodule
