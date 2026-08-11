module fullSubtractorCell(
    input x, y, bin,
    output dif, bout
);
    assign dif = x ^ y ^ bin;
    assign bout = (bin & ~y) | (x & ~y) | (X & bin);
endmodule