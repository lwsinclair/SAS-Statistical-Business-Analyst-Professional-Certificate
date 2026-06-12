/* ST101P01 / st101s01 — Body Temperature Analysis
   Tests whether the mean body temperature equals 98.6 degrees
   Source: Introduction to Statistical Analysis: Hypothesis Testing course
*/

%let interval=BodyTemp HeartRate;

ods graphics;
ods select histogram;
proc univariate data=normtemp noprint;
    var &interval;
    histogram &interval / normal kernel;
    inset n mean std / position=ne;
    title "Interval Variable Distribution Analysis";
run;
title;

proc ttest data=normtemp h0=98.6
           plots(only shownull)=interval;
   var BodyTemp;
   title 'Testing Whether the Mean Body Temperature = 98.6';
run;
title;
