`timescale 1ns/1ps

module decoder_tb;

reg [1:0] A;
wire [3:0] Y;

decoder uut (
    .A(A),
    .Y(Y)
);

initial begin

    $dumpfile("decoder.vcd");
    $dumpvars(0, decoder_tb);

    $display("A   Y");

    A = 2'b00; #10;
    $display("%b  %b", A, Y);

    A = 2'b01; #10;
    $display("%b  %b", A, Y);

    A = 2'b10; #10;
    $display("%b  %b", A, Y);

    A = 2'b11; #10;
    $display("%b  %b", A, Y);

    #10;
    $finish;

end

endmodule