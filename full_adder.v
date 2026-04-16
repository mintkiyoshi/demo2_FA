/*===============================================
					FULL ADDER		
=================================================
Description:
	This is a full adder circuit designed using
	structural gate-level modeling to compute the
	sum and carry-out of three binary inputs.
	
Design Engineer:
	Byron Mojica
	
Date:
	April 13 2026
------------------------------------------------*/

module full_adder (sum,cout,A,B,cin);
	//post
	input A;
	input B;
	input cin;
	output sum;
	output cout;
	
	
	
	//full_adder
	assign sum = A ^ B ^ cin;
	assign cout = (A & B) | (cin & (A ^ B));
	
endmodule 