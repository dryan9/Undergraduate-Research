/* The original reads president_polls_2020_generalElection.csv with PROC IMPORT.
   This bundle supplies a small sample of those rows inline, with the same column names. */
data polls2020;
infile datalines;
length state $20 pollster $30 fte_grade $4 answer $8 population $4 population_full $4 methodology $30 office_type $20;
input state $ question_id poll_id pollster_id pollster $ fte_grade $ population $ population_full $ methodology $ office_type $ end_date :mmddyy8. election_date :mmddyy8. answer $ pct;
format end_date election_date date9.;
datalines;
Florida 133305 71222 1193 SurveyMonkey D- rv rv Online U.S._President 10/15/20 11/3/20 Biden 50.0
Florida 133305 71222 1193 SurveyMonkey D- rv rv Online U.S._President 10/15/20 11/3/20 Trump 47.0
Florida 124610 66785 1347 Cygnal A/B lv lv Online U.S._President 5/30/20 11/3/20 Biden 47.0
Florida 124610 66785 1347 Cygnal A/B lv lv Online U.S._President 5/30/20 11/3/20 Trump 43.8
Florida 135047 72038 1218 Florida_Atlantic_University B/C lv lv IVR/Online U.S._President 10/25/20 11/3/20 Biden 50.16
Florida 135047 72038 1218 Florida_Atlantic_University B/C lv lv IVR/Online U.S._President 10/25/20 11/3/20 Trump 48.13
Florida 125351 67088 1365 Change_Research C- lv lv Online U.S._President 7/12/20 11/3/20 Biden 50.0
Florida 125351 67088 1365 Change_Research C- lv lv Online U.S._President 7/12/20 11/3/20 Trump 43.0
Florida 136303 72634 165 Frederick_Polls B/C lv lv Text U.S._President 10/31/20 11/3/20 Biden 51.0
Florida 136303 72634 165 Frederick_Polls B/C lv lv Text U.S._President 10/31/20 11/3/20 Trump 49.0
Florida 135844 72399 1528 AtlasIntel B/C lv lv Online U.S._President 10/29/20 11/3/20 Biden 48.6
Florida 135844 72399 1528 AtlasIntel B/C lv lv Online U.S._President 10/29/20 11/3/20 Trump 48.5
Florida 119406 64657 1027 Saint_Leo_University C/D lv lv Online U.S._President 2/22/20 11/3/20 Biden 51.2
Florida 119406 64657 1027 Saint_Leo_University C/D lv lv Online U.S._President 2/22/20 11/3/20 Trump 40.3
Florida 134970 72019 1193 SurveyMonkey D- rv rv Online U.S._President 10/25/20 11/3/20 Biden 50.0
Florida 134970 72019 1193 SurveyMonkey D- rv rv Online U.S._President 10/25/20 11/3/20 Trump 48.0
Florida 129606 69564 568 YouGov B lv lv Online U.S._President 9/18/20 11/3/20 Biden 48.0
Florida 129606 69564 568 YouGov B lv lv Online U.S._President 9/18/20 11/3/20 Trump 46.0
Florida 136136 72566 1193 SurveyMonkey D- rv rv Online U.S._President 10/31/20 11/3/20 Biden 50.0
Florida 136136 72566 1193 SurveyMonkey D- rv rv Online U.S._President 10/31/20 11/3/20 Trump 48.0
Florida 129904 69682 1365 Change_Research C- lv lv Online/Text U.S._President 9/20/20 11/3/20 Biden 49.0
Florida 129904 69682 1365 Change_Research C- lv lv Online/Text U.S._President 9/20/20 11/3/20 Trump 46.0
Florida 133601 71341 1193 SurveyMonkey D- lv lv Online U.S._President 10/17/20 11/3/20 Biden 49.0
Florida 133601 71341 1193 SurveyMonkey D- lv lv Online U.S._President 10/17/20 11/3/20 Trump 49.0
Pennsylvania 129546 69537 1447 Civiqs B/C rv rv Online U.S._President 9/15/20 11/3/20 Biden 52.0
Pennsylvania 129546 69537 1447 Civiqs B/C rv rv Online U.S._President 9/15/20 11/3/20 Trump 45.0
Pennsylvania 134632 71838 1193 SurveyMonkey D- rv rv Online U.S._President 10/23/20 11/3/20 Biden 53.0
Pennsylvania 134632 71838 1193 SurveyMonkey D- rv rv Online U.S._President 10/23/20 11/3/20 Trump 45.0
Pennsylvania 125033 66960 1365 Change_Research C- lv lv Online U.S._President 6/28/20 11/3/20 Biden 50.0
Pennsylvania 125033 66960 1365 Change_Research C- lv lv Online U.S._President 6/28/20 11/3/20 Trump 44.0
Pennsylvania 136302 72633 165 Frederick_Polls B/C lv lv Text U.S._President 10/31/20 11/3/20 Biden 52.0
Pennsylvania 136302 72633 165 Frederick_Polls B/C lv lv Text U.S._President 10/31/20 11/3/20 Trump 48.0
Pennsylvania 136002 72475 1528 AtlasIntel B/C lv lv Online U.S._President 10/30/20 11/3/20 Biden 48.5
Pennsylvania 136002 72475 1528 AtlasIntel B/C lv lv Online U.S._President 10/30/20 11/3/20 Trump 49.6
Pennsylvania 130329 69984 204 Garin-Hart-Yang_Research_Group B/C lv lv Online U.S._President 9/19/20 11/3/20 Biden 53.0
Pennsylvania 130329 69984 204 Garin-Hart-Yang_Research_Group B/C lv lv Online U.S._President 9/19/20 11/3/20 Trump 42.0
Pennsylvania 126475 67600 393 Rasmussen_Reports/Pulse_Opinio C+ lv lv IVR/Online U.S._President 7/16/20 11/3/20 Biden 51.0
Pennsylvania 126475 67600 393 Rasmussen_Reports/Pulse_Opinio C+ lv lv IVR/Online U.S._President 7/16/20 11/3/20 Trump 46.0
Pennsylvania 131109 70359 1193 SurveyMonkey D- lv lv Online U.S._President 8/31/20 11/3/20 Biden 52.76
Pennsylvania 131109 70359 1193 SurveyMonkey D- lv lv Online U.S._President 8/31/20 11/3/20 Trump 44.97
Pennsylvania 131364 70459 1193 SurveyMonkey D- rv rv Online U.S._President 6/30/20 11/3/20 Biden 51.31
Pennsylvania 131364 70459 1193 SurveyMonkey D- rv rv Online U.S._President 6/30/20 11/3/20 Trump 46.03
Pennsylvania 136312 72640 399 Rasmussen_Reports/Pulse_Opinio C+ lv lv IVR/Online U.S._President 11/1/20 11/3/20 Biden 50.0
Pennsylvania 136312 72640 399 Rasmussen_Reports/Pulse_Opinio C+ lv lv IVR/Online U.S._President 11/1/20 11/3/20 Trump 47.0
Pennsylvania 136376 72675 1193 SurveyMonkey D- rv rv Online U.S._President 11/1/20 11/3/20 Biden 52.0
Pennsylvania 136376 72675 1193 SurveyMonkey D- rv rv Online U.S._President 11/1/20 11/3/20 Trump 45.0
Pennsylvania 132833 70988 1554 RMG_Research B/C lv lv Online/Text U.S._President 10/12/20 11/3/20 Biden 49.0
Pennsylvania 132833 70988 1554 RMG_Research B/C lv lv Online/Text U.S._President 10/12/20 11/3/20 Trump 43.0
Wisconsin 133855 71469 1193 SurveyMonkey D- rv rv Online U.S._President 10/19/20 11/3/20 Biden 55.0
Wisconsin 133855 71469 1193 SurveyMonkey D- rv rv Online U.S._President 10/19/20 11/3/20 Trump 42.0
Wisconsin 129813 69627 744 Ipsos B- lv lv Online U.S._President 9/16/20 11/3/20 Biden 48.0
Wisconsin 129813 69627 744 Ipsos B- lv lv Online U.S._President 9/16/20 11/3/20 Trump 43.0
Wisconsin 134757 71895 1193 SurveyMonkey D- rv rv Online U.S._President 10/24/20 11/3/20 Biden 55.0
Wisconsin 134757 71895 1193 SurveyMonkey D- rv rv Online U.S._President 10/24/20 11/3/20 Trump 42.0
Wisconsin 128035 68349 1189 Morning_Consult B/C lv lv Online U.S._President 5/12/20 11/3/20 Biden 47.0
Wisconsin 128035 68349 1189 Morning_Consult B/C lv lv Online U.S._President 5/12/20 11/3/20 Trump 44.0
Wisconsin 128091 68405 1189 Morning_Consult B/C lv lv Online U.S._President 7/8/20 11/3/20 Biden 51.0
Wisconsin 128091 68405 1189 Morning_Consult B/C lv lv Online U.S._President 7/8/20 11/3/20 Trump 41.0
Wisconsin 132909 71015 1193 SurveyMonkey D- rv rv Online U.S._President 10/13/20 11/3/20 Biden 53.0
Wisconsin 132909 71015 1193 SurveyMonkey D- rv rv Online U.S._President 10/13/20 11/3/20 Trump 44.0
Wisconsin 128059 68373 1189 Morning_Consult B/C lv lv Online U.S._President 6/6/20 11/3/20 Biden 48.0
Wisconsin 128059 68373 1189 Morning_Consult B/C lv lv Online U.S._President 6/6/20 11/3/20 Trump 43.0
Wisconsin 128092 68406 1189 Morning_Consult B/C lv lv Online U.S._President 7/9/20 11/3/20 Biden 50.0
Wisconsin 128092 68406 1189 Morning_Consult B/C lv lv Online U.S._President 7/9/20 11/3/20 Trump 40.0
Wisconsin 128098 68412 1189 Morning_Consult B/C lv lv Online U.S._President 7/15/20 11/3/20 Biden 49.0
Wisconsin 128098 68412 1189 Morning_Consult B/C lv lv Online U.S._President 7/15/20 11/3/20 Trump 42.0
Wisconsin 133671 71384 1193 SurveyMonkey D- rv rv Online U.S._President 10/18/20 11/3/20 Biden 54.0
Wisconsin 133671 71384 1193 SurveyMonkey D- rv rv Online U.S._President 10/18/20 11/3/20 Trump 43.0
Wisconsin 128138 68452 1189 Morning_Consult B/C lv lv Online U.S._President 8/26/20 11/3/20 Biden 52.0
Wisconsin 128138 68452 1189 Morning_Consult B/C lv lv Online U.S._President 8/26/20 11/3/20 Trump 42.0
Wisconsin 136060 72502 1528 AtlasIntel B/C lv lv Online U.S._President 10/31/20 11/3/20 Biden 50.6
Wisconsin 136060 72502 1528 AtlasIntel B/C lv lv Online U.S._President 10/31/20 11/3/20 Trump 48.7
;
run;

data polls2020;
set polls2020;
if answer = 'Biden' then porp_biden = pct;
if answer = 'Trump' then porp_trump = pct;
run;

proc freq data = polls2020;
tables answer;
run;


data biden;
set polls2020;
where answer in('Biden');
*if cmiss(state) > 0 then delete;
run;

data biden;
set biden;
diff_time = election_date - end_date;
run;

proc means data = biden;
class state;
var porp_biden;
run;

data biden;
set biden;
rename fte_grade = grade;
run;

proc sort data = biden;
by grade;
run;

data biden;
set biden;
if cmiss(grade) > 0 then delete;
run;

data biden;
set biden;
if (grade = 'A+' | grade = 'A' | grade = 'A-' | grade = 'A/' | grade = 'B+') then new_grade = 'A/B';
if(grade = 'B' | grade = 'B-' | grade = 'B/' | grade = 'C+' | grade = 'C' | grade = 'C-' | grade = 'C/' | grade = 'D-') then new_grade = 'B/C';
run;

proc sort data = biden;
by state;
run;


ods pdf file = 'statePlots20_biden.pdf';
proc sgplot data = biden ;
where new_grade in("A/B","B/C");
scatter x = diff_time y = porp_biden/group = new_grade;
*band x = diff_time upper = upper_two_week lower = lower_two_week / transparency = 0.5;
*lineparm x= state_p y = state_p slope = 0;
xaxis reverse;
title 'all states loess 2020';
loess x = diff_time y = porp_biden/ nomarkers group = new_grade;
by state;
run;
ods pdf close;


proc sort data = biden;
by state;
run;


proc mixed data = biden; 
class new_grade pollster_id;
model porp_biden = new_grade / solution;
random int / subject = pollster_id vcorr;
by state;
run;

proc sort data = biden;
by state;
run;


ods pdf file = 'spaghetti20_biden.pdf';
proc sgplot data = biden ;
where new_grade in("A/B","B/C") /*& diff_time <101*/;
series x = diff_time y = porp_biden/group = pollster groupLC = new_grade markers groupLP = new_grade groupMC = pollster groupMS = new_grade;
*band x = diff_time upper = upper_two_week lower = lower_two_week / transparency = 0.5;
*lineparm x= state_p y = state_p slope = 0;
xaxis reverse;
title 'spaghetti plot 2020';
*loess x = diff_time y = porp_trump/ nomarkers group = new_grade;
by state;
run;
ods pdf close;


data trump;
set polls2020;
where answer in('Trump');
run;

data trump;
set trump;
diff_time = election_date - end_date;
run;

data trump;
set trump;
rename fte_grade = grade;
run;


data trump;
set trump;
if (grade = 'A+' | grade = 'A' | grade = 'A-' | grade = 'A/' | grade = 'B+') then new_grade = 'A/B';
if(grade = 'B' | grade = 'B-' | grade = 'B/' | grade = 'C+' | grade = 'C' | grade = 'C-' | grade = 'C/' | grade = 'D-') then new_grade = 'B/C';
run;

data trump1;
set trump;
run;

data trump1;
set trump1;
where new_grade in('A/B') | new_grade in('B/C');
run;

proc sort data = trump1;
by state;
run;

data trump1;
set trump1;
diff_time = election_date - end_date;
run;


ods pdf file = 'statePlots20_trump.pdf';
proc sgplot data = trump1 ;
scatter x = diff_time y = porp_trump/group = new_grade;
*lineparm x= state_p y = state_p slope = 0;
xaxis reverse;
title 'all states loess 2020';
loess x = diff_time y = porp_trump/ nomarkers group = new_grade;
by state;
run;
ods pdf close;

proc means data = trump1;
class state;
var porp_trump;
run;

proc sort data = trump1;
by state pollster_id diff_time;
run;

data polls2;
length fte_grade $4;
set polls2020;

daysbefore = election_date - end_date;
  if daysbefore <= 100 and state ne " " and population="lv";  *keep only those within 100 days, in a state, with likely voters;
run;

proc sort data=polls2;
  by state poll_id question_id; *pollster daysbefore;
run;

data both;
  merge polls2(where=(answer="Biden") rename=(pct=Bidenpct)) 
        polls2(where=(answer="Trump") rename=(pct=Trumppct));   *merge the Biden and Trump results onto one record, but note must rename the variable PCT;
  by state poll_id question_id; *pollster daysbefore;
  if fte_grade in ("A+", "A", "A-", "A/", "B+") then newgrade="A/B";
  else if fte_grade in ("B/", "B", "B-", "C+") then newgrade="B/C";
  else if fte_grade in ("C/", "C", "C-", "D-") then newgrade="C/D";   * New grade group, to include SurveyMonkey mostly;


  pBiden = Bidenpct/(Bidenpct + Trumppct);
  pTrump = Trumppct / (Bidenpct + Trumppct);

  keep state pollster daysbefore Bidenpct Trumppct fte_grade population--office_type end_date election_date 
       newgrade pbiden ptrump question_id;
run;

