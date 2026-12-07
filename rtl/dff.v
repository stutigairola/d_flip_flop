//dff design
module dff (
  input  logic clk,
  input  logic rst,
  input  logic din,
  output logic dout
);

  always @(posedge clk) begin
    if (rst) begin
      dout <= 1'b0;      
    end else begin
      dout <= din;      
    end
  end

endmodule
