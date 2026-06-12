/* ST107P01 / st107s01 (Part A) — Vehicle Safety Frequency Analysis
   Insurance company analysis of vehicle safety scores by type, region, and size.
   Source: Introduction to Statistical Analysis: Hypothesis Testing course
*/

ods graphics off;

PROC freq data=safety;
    tables Unsafe Type Region Size;
    title "Safety Data Frequencies";
run;
