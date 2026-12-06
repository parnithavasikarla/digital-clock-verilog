module hours_counter (
    input wire clk,
    input wire reset,
    input wire tick,
    output reg [4:0] hours
);

always @(posedge clk or posedge reset) begin
    if (reset)
        hours <= 5'd0;
    else if (tick) begin
        if (hours == 5'd23)
            hours <= 5'd0;
        else
            hours <= hours + 1'b1;
    end
end

endmodule