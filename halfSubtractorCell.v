module halfSubtractorCell(
    input x, y,
    output dif, bout
);
    assign dif = x ^ y;
    assign bout = x & ~y;
endmodule