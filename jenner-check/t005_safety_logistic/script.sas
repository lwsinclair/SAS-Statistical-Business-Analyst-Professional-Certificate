/* st107s02 / st107s03 — Vehicle Safety Logistic Regression
   Models probability of being rated below-average safety using vehicle weight,
   region, and size as predictors.
   Source: Introduction to Statistical Analysis: Hypothesis Testing course
*/

ods graphics on;

proc logistic data=safety plots(only)=(effect oddsratio);
    model Unsafe(event='1')=Weight / clodds=pl;
    title 'LOGISTIC MODEL (1): Unsafe=Weight';
run;
