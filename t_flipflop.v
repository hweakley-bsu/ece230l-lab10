`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/31/2026 01:42:21 PM
// Design Name: 
// Module Name: t_flipflop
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


module t_flipflop(
    input T, clock,
    output reg Q, 
    output notQ
    );

    initial begin
    Q <= 0;
    end
    
    wire w1, w2, w3;
      
    
    assign w1 = T ^ w2;
    
    d_flipflop d(
        .D(w1),
        .clock(clock),
        .Q(w2),
        .notQ(w3)
    );
    
    always @(posedge clock) begin
        Q <= w1;
    end
        
    assign notQ = ~Q;
    
    
    
    

endmodule
