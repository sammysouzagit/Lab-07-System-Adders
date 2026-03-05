module ones_compliment(
    input A0, A1, A2, A3, B0, B1, B2, B3,
    output Out0, Out1, Out2, Out3
);

    //wire around, IntY0, IntY1, IntY2, IntY3;

    full_adder bit0 (
        .A(A0),
        .B(B0),
        .Cin(0),
        .Cout(bit1.Cin)    
    );
    
    full_adder bit1 (
        .A(A1),
        .B(B1),
        .Cout(bit2.Cin)    
    );
    
    full_adder bit2 (
        .A(A2),
        .B(B2),
        .Cout(bit3.Cin)    
    );
    
    full_adder bit3 (
        .A(A3),
        .B(B3)
        //.Y(IntY3)
        //.Cout(around)  
    );
    
    full_adder Fbit0 (
        .A(bit0.Y),
        .B(0),
        .Y(Out0),
        .Cin(bit3.Cout),
        .Cout(Fbit1.Cin)    
    );
    
    full_adder Fbit1 (
        .A(bit1.Y),
        .B(0),
        .Y(Out1),
        .Cout(Fbit2.Cin)    
    );
    
    full_adder Fbit2 (
        .A(bit2.Y),
        .B(0),
        .Y(Out2),
        .Cout(Fbit3.Cin)    
    );
    
    full_adder Fbit3 (
        .A(bit3.Y),
        .B(0),
        .Y(Out3)    
    );

endmodule