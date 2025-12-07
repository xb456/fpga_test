`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2025/11/24 22:18:21
// Design Name: 
// Module Name: fpga_test_top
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
interface and_if; 
 logic input_a,input_b,output_y;      
endinterface    

    //Here the interface,testbench,design module are called.
    module fpga_test();
    
    //interface module
    and_if inf();
    
    //design module instantiate
    mod a1(.input_a(inf.input_a), .input_b(inf.input_b), .output_y(inf.output_y));

    
    endmodule





