module testbench;

reg [3:0] A, B;
wire [4:0] SUM;

adder4 uut(A, B, SUM);

initial begin
    A = 5; B = 3;
    #10;
    $display("A=%d B=%d SUM=%d", A, B, SUM);

    A = 7; B = 4;
    #10;
    $display("A=%d B=%d SUM=%d", A, B, SUM);

    A = 9; B = 6;
    #10;
    $display("A=%d B=%d SUM=%d", A, B, SUM);

    $finish;
end

endmodule
