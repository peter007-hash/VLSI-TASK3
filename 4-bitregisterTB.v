module tb_register4bit;

reg clk;
reg [3:0] D;
wire [3:0] Q;

register4bit uut(
    .clk(clk),
    .D(D),
    .Q(Q)
);

initial begin
    $dumpfile("register4bit.vcd");
    $dumpvars(0,tb_register4bit);

    clk=0;

    D=4'b0001;
    #10 D=4'b1010;
    #10 D=4'b1111;
    #10 D=4'b0101;

    #20 $finish;
end

always #5 clk=~clk;

endmodule