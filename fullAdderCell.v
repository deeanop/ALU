module fullAdderCell(
    input cin, x, y, 
    output sum, cout
);
    assign sum = x ^ y ^ cin;
    assign cout = (x & y) | (x & cin) | (y & cin);
endmodule