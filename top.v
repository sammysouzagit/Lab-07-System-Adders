module top(
    input [9:0] sw,
    output [13:0] led

);

    half_sub sub1 (
        .A(sw[0]),
        .B(sw[1]),
        .Y(led[0]),
        .borrow(led[1])
    );
    
    ones_compliment ones1 (
        .A0(sw[2]),
        .A1(sw[3]),
        .A2(sw[4]),
        .A3(sw[5]),
        .B0(sw[6]),
        .B1(sw[7]),
        .B2(sw[8]),
        .B3(sw[9]),
        .Out0(led[2]),
        .Out1(led[3]),
        .Out2(led[4]),
        .Out3(led[5])
    );
    
    twos_compliment twos1 (
        .A0(sw[2]),
        .A1(sw[3]),
        .A2(sw[4]),
        .A3(sw[5]),
        .A4(sw[6]),
        .A5(sw[7]),
        .A6(sw[8]),
        .A7(sw[9]),
        .Out0(led[6]),
        .Out1(led[7]),
        .Out2(led[8]),
        .Out3(led[9]),
        .Out4(led[10]),
        .Out5(led[11]),
        .Out6(led[12]),
        .Out7(led[13])
    );

endmodule