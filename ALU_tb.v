module ALU_tb;
reg [3:0] A;
reg [3:0] B;
reg [2:0] opcode;
wire [3:0] result;

ALU uut(A,B,opcode,result);
initial begin

$dumpfile("dump.vcd");
$dumpvars(0,ALU_tb);
A=4'b0000;
B=4'b0001;

opcode=3'b000;#10;
opcode=3'b001;#10;
opcode=3'b010;#10;
opcode=3'b011;#10;
opcode=3'b100;#10;

$finish;

end

endmodule


