module digital_clock(
    input wire clk,
    input wire reset,
    output wire [5:0] seconds,
    output wire [5:0] minutes,
    output wire [4:0] hours
);

wire second_tick;
wire minute_tick;
wire hour_tick;

// Clock Divider
clock_divider CD (
    .clk(clk),
    .reset(reset),
    .tick(second_tick)
);

// Seconds Counter
seconds_counter SC (
    .clk(clk),
    .reset(reset),
    .tick(second_tick),
    .seconds(seconds),
    .tick_out(minute_tick)
);

// Minutes Counter
minutes_counter MC (
    .clk(clk),
    .reset(reset),
    .tick(minute_tick),
    .minutes(minutes),
    .tick_out(hour_tick)
);

// Hours Counter
hours_counter HC (
    .clk(clk),
    .reset(reset),
    .tick(hour_tick),
    .hours(hours)
);

endmodule