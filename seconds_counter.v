module seconds_counter (
    input wire clk,
    input wire reset,
    input wire tick,
    output reg [5:0] seconds,
    output reg tick_out
);

always @(posedge clk or posedge reset) begin
    if (reset) begin
        seconds <= 0;
        tick_out <= 0;
    end
    else if (tick) begin
        if (seconds == 59) begin
            seconds <= 0;
            tick_out <= 1;
        end
        else begin
            seconds <= seconds + 1'b1;
            tick_out <= 0;
        end
    end
    else begin
        tick_out <= 0;
    end
end

endmodule