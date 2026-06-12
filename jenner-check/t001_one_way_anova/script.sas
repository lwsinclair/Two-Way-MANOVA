*One way anova;
*sorting data to perform univariate procedure;
proc sort data=hbat200;
   by customer_type200;
run;

*checking assumption of normality;
*checking normality of satisfaction for each level of customer_type;
proc univariate data=hbat200 normal;
   by customer_type200;
   var satis200;
run;

*One way anova using satis as dep var and customer_type as ind var;
proc glm data=hbat200;
   class customer_type200;
   model satis200=customer_type200;
   means customer_type200 /tukey hovtest=levene;
run;
quit;
