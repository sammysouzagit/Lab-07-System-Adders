module twos_compliment(
    input A0, A1, A2, A3, A4, A5, A6, A7,
    output Out0, Out1, Out2, Out3, Out4, Out5, Out6, Out7
);

    full_adder bit0 (
        .A(~A0),
        .B(0),
        .Y(Out0),
        .Cin(1),
        .Cout(bit1.Cin)    
    );
    
    full_adder bit1 (
        .A(~A1),
        .B(0),
        .Y(Out1),
        .Cout(bit2.Cin)    
    );
    
    full_adder bit2 (
        .A(~A2),
        .B(0),
        .Y(Out2),
        .Cout(bit3.Cin)    
    );
    
    full_adder bit3 (
        .A(~A3),
        .B(0),
        .Y(Out3),
        .Cout(bit4.Cin)    
    );
    
    full_adder bit4 (
        .A(~A4),
        .B(0),
        .Y(Out4),
        .Cout(bit5.Cin)    
    );
    
    full_adder bit5 (
        .A(~A5),
        .B(0),
        .Y(Out5),
        .Cout(bit6.Cin)    
    );
    
    full_adder bit6 (
        .A(~A6),
        .B(0),
        .Y(Out6),
        .Cout(bit7.Cin)    
    );
    
    full_adder bit7 (
        .A(~A7),
        .B(0),
        .Y(Out7)    
    );
endmodule