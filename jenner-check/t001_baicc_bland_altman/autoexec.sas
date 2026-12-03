options obs=100; /* cap input rows for the captured run */

/* sample paired measurements from two assays, standing in for datafroma2assays */
data datafroma2assays;
 input a1 a2;
 datalines;
10.2 10.5
12.1 11.8
9.8 10.1
15.4 15.0
11.3 11.9
13.7 13.2
8.9 9.4
14.2 14.0
10.9 10.6
12.8 13.3
16.1 15.7
9.3 9.0
11.8 12.2
13.1 12.7
. 10.0
12.4 .
;
run;
