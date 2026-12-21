module comparator_4bit_tb;

reg [3:0] A;
reg [3:0] B;

wire A_gt_B;
wire A_eq_B;
wire A_lt_B;

comparator_4bit uut (
    .A(A),
    .B(B),
    .A_gt_B(A_gt_B),
    .A_eq_B(A_eq_B),
    .A_lt_B(A_lt_B)
);

initial begin
    A = 4'b0101; B = 4'b1001; #10;
    A = 4'b1001; B = 4'b0101; #10;
    A = 4'b0111; B = 4'b0111; #10;
    A = 4'b0000; B = 4'b1111; #10;
    A = 4'b1111; B = 4'b0000; #10;
    A = 4'b1000; B = 4'b1000; #10;

    $finish;
end

endmodule
