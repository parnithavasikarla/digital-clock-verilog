`timescale 1ns/1ps

module tb_hours_counter;

reg clk;
reg reset;
reg tick;
wire [4:0] hours;

hours_counter uut (
    .clk(clk),
    .reset(reset),
    .tick(tick),
    .hours(hours)
);

always #5 clk = ~clk;

initial begin
    $dumpfile("hours_counter.vcd");
    $dumpvars(0, tb_hours_counter);

    clk = 0;
    reset = 1;
    tick = 0;

    #10 reset = 0;

    repeat (25) begin
        #10 tick = 1;
        #10 tick = 0;
    end

    #20;
    $finish;
end

endmodule