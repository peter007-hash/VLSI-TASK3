module tb_jk_flipflop;

reg J,K,clk;
wire Q;

jk_flipflop uut(
    .J(J),
    .K(K),
    .clk(clk),
    .Q(Q)
);

initial begin
    $dumpfile("jk_flipflop.vcd");
    $dumpvars(0,tb_jk_flipflop);

    clk=0;
    J=0; K=0;

    #10 J=1; K=0;
    #10 J=0; K=1;
    #10 J=1; K=1;
    #10 J=0; K=0;

    #20 $finish;
end

always #5 clk=~clk;

endmodule