// testbench for full adder

module testbench;
		// tb signals
		reg  A;
		reg  B;
		reg  C;
		wire ysum;
		wire ycout;
		
		
		//insantiate xor module
		full_adder dut(
			.sum(ysum),
			.cout(ycout),
			.A(A),
			.B(B),
			.cin(C)
		);
		
		
		// apply stimuli
		
		initial begin
	
		A =0; B =0; C =0; #10;
		A =0; B =0; C =1; #10;
		A =0; B =1; C =0; #10;
		A =0; B =1; C =1; #10;
		A =1; B =0; C =0; #10;
		A =1; B =0; C =1; #10;
		A =1; B =1; C =0; #10;
		A =1; B =1; C =1; #10;
		end 
		
endmodule