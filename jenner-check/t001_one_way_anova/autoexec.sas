options obs=100;

/* Mock hbat200 dataset with relevant variables for one-way ANOVA on satisfaction */
data hbat200;
  input customer_type200 $ firm_size200 $ satis200 recommend200 future_purch200;
  datalines;
1 1 6.2 5.8 5.5
1 1 5.9 6.1 5.8
1 1 6.5 6.3 6.0
1 1 5.7 5.5 5.3
1 1 6.8 6.5 6.2
1 1 5.4 5.2 5.0
1 1 6.1 5.9 5.7
1 2 4.8 4.5 4.2
1 2 5.1 4.8 4.6
1 2 4.5 4.3 4.0
2 1 7.2 7.0 6.8
2 1 7.5 7.3 7.1
2 1 6.9 6.7 6.5
2 1 7.8 7.6 7.4
2 1 7.1 6.9 6.7
2 2 5.5 5.3 5.1
2 2 5.8 5.6 5.4
2 2 5.2 5.0 4.8
2 2 6.0 5.8 5.6
2 2 5.4 5.2 5.0
;
run;
