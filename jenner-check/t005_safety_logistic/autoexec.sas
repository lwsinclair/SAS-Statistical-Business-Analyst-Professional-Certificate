options obs=100;

/* Vehicle safety data used in st107s02 and st107s03 */
data safety;
    length Type $ 5 Region $ 6;
    input Unsafe Type $ Region $ Size Weight;
    datalines;
0 Car Asia 3 2785
0 Car Asia 3 2810
0 Car Asia 3 2910
0 Car Asia 4 3000
0 Car Europe 3 2815
0 Car Europe 3 2890
0 Car USA 3 3115
0 Car USA 4 3300
0 Car USA 5 3615
0 SUV USA 5 4195
0 SUV USA 5 4390
0 Truck USA 5 4050
1 Car Asia 1 1905
1 Car Asia 2 2190
1 Car Asia 2 2320
1 Car Asia 2 2430
1 Car Europe 2 2585
1 Car USA 2 2720
1 Car USA 3 2720
1 Car USA 3 2900
1 SUV USA 4 3610
1 SUV USA 5 4050
1 Truck USA 5 4060
1 Truck USA 5 4370
;
run;
