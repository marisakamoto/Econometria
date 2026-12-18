data alimentoRenda;
input x y;
datalines;
100 60
200 80
200 90
400 110
400 160
;
run;
proc corr data=alimentorenda;
run;

data TaxaConsumo;
input x y;
datalines;
8 1
7 1
6 2
5 4
;
run;
proc corr data=TaxaConsumo;
run;

data QtdPreco;
input x y;
datalines;
0 4
1 2
2 2
3 1
4 1
;
run;
proc corr data=QtdPreco;
run;

