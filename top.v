`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/31/2026 01:33:13 PM
// Design Name: 
// Module Name: top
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


module top(
    input [3:0] sw,
    input btnC,
    output [5:0] led
    );

d_flipflop d(
    .D(sw[0]),
    .clock(btnC),
    .Q(led[0]),
    .notQ(led[1])
);

jk_flipflop jk(
    .J(sw[1]),
    .K(sw[2]),
    .clock(btnC),
    .Q(led[2]),
    .notQ(led[3])
);

t_flipflop t(
    .T(sw[3]),
    .clock(btnC),
    .Q(led[4]),
    .notQ(led[5])
);
endmodule

