options obs=100;

/* Garlic fertilizer experiment data used in ST102P01 and st102s01 */
data garlic;
    input Fertilizer BulbWt;
    datalines;
1 0.56
1 0.63
1 0.65
1 0.70
1 0.72
1 0.58
1 0.62
1 0.67
2 0.74
2 0.79
2 0.81
2 0.85
2 0.78
2 0.82
2 0.76
2 0.80
3 0.71
3 0.76
3 0.78
3 0.82
3 0.74
3 0.77
3 0.73
3 0.79
4 0.64
4 0.68
4 0.70
4 0.74
4 0.66
4 0.69
4 0.71
4 0.72
;
run;
