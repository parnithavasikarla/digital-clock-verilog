`timescale 1ns/1ps

module tb_minutes_counter;

reg clk;
reg reset;
reg tick;
wire [5:0] minutes;

minutes_counter uut (
    .clk(clk),
    .reset(reset),
    .tick(tick),
    .minutes(minutes)
);

always #5 clk = ~clk;

initial begin
    $dumpfile("minutes_counter.vcd");
    $dumpvars(0, tb_minutes_counter);

    clk = 0;
    reset = 1;
    tick = 0;

    #10 reset = 0;

    repeat (65) begin
        #10 tick = 1;
        #10 tick = 0;
    end

    #20;
    $finish;
end

endmodule