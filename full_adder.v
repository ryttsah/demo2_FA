/*
==========================================================
                       FULL ADDER
==========================================================
Description: Full Adder using gate-level modeling.
             
Design Engineer: 
	Harold A. Perez
	
	Date:
	16 April, 2026
==========================================================

==========================================================
*/

module demo2_FA(sum, cout, A, B, cin);
    
    // ports
    input A, B, cin;
    output sum, cout;
    
    //FA
	 assign sum = A ^ B ^ cin;
	 assign cout = (A & B) | (cin & (A ^ B));
    
endmodule