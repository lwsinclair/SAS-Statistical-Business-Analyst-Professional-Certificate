/* ST102P01 / st102s01 — Garlic Fertilizer One-Way ANOVA
   Tests whether mean garlic bulb weight differs across four fertilizer types.
   Montana Gourmet Garlic experiment: 3 organic fertilizers + 1 chemical (control).
   Source: Introduction to Statistical Analysis: Hypothesis Testing course
*/

proc means data=garlic;
   var BulbWt;
   class Fertilizer;
   title 'Descriptive Statistics of BulbWt by Fertilizer';
run;

ods graphics;

proc glm data=garlic plots=diagnostics;
    class Fertilizer;
    model BulbWt=Fertilizer;
    means Fertilizer / hovtest=levene;
    title "One-Way ANOVA with Fertilizer as Predictor";
run;
quit;

title;
