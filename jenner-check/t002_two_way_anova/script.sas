*Two-way anova--using satis as dep var and customer_type and firm_size200 as ind var;
proc glm data=hbat200;
  class customer_type200 firm_size200;
  model satis200=customer_type200 firm_size200 customer_type200*firm_size200;
  lsmeans customer_type200*firm_size200 /tdiff adjust=tukey;
run;
quit;
