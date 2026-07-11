module register4bit(
    input clk,
    input [3:0] D,
    output reg [3:0] Q
);

initial
    Q = 4'b0000;

always @(posedge clk)
begin
    Q <= D;
end

endmodule