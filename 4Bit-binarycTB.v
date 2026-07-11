module tb_binary_counter;

reg clk;
wire [3:0] count;

binary_counter uut(
    .clk(clk),
    .count(count)
);

initial begin
    $dumpfile("binary_counter.vcd");
    $dumpvars(0,tb_binary_counter);

    clk=0;

    #160 $finish;
end

always #5 clk=~clk;

endmodule