module tb_digital_clock;

reg clk;
reg reset;

wire [5:0] seconds;
wire [5:0] minutes;
wire [4:0] hours;

digital_clock uut (
    .clk(clk),
    .reset(reset),
    .seconds(seconds),
    .minutes(minutes),
    .hours(hours)
);

initial begin
    clk = 0;
    forever #5 clk = ~clk;
end

initial begin
    $dumpfile("digital_clock.vcd");
    $dumpvars(0, tb_digital_clock);

    reset = 1;
    #10 reset = 0;

    #1000;

    $display("Hours = %d, Minutes = %d, Seconds = %d",
              hours, minutes, seconds);

    $finish;
end

endmodule