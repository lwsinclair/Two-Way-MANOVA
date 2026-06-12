*Two-way Manova;
proc glm data=hbat200;
   class customer_type200 firm_size200;
   model satis200 recommend200 future_purch200 = customer_type200 firm_size200 customer_type200*firm_size200;
   manova h=customer_type200 firm_size200 customer_type200*firm_size200;
   lsmeans customer_type200 firm_size200 /tdiff out=two;
run;
quit;
