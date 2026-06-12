/* st101d02 — Ames Housing One-Sample t-test
   Tests whether mean SalePrice equals $135,000.
   Source: Introduction to Statistical Analysis: Hypothesis Testing course
*/

ods graphics;

proc ttest data=ameshousing3
           plots(shownull)=interval
           H0=135000;
    var SalePrice;
    title "One-Sample t-test testing whether mean SalePrice=$135,000";
run;

title;
