* Example do file
* Life Exptectancy and GNPPC
set more off
capture log close
sysuse lifeexp, clear
desc
summarize lexp gnppc
list country gnppc if missing(gnppc)
graph twoway scatter lexp gnppc
graph export scatter.png, width(550) replace
gen loggnppc = log(gnppc)
regress lexp loggnppc
predict plexp
graph twoway (scatter lexp loggnppc) (lfit lexp loggnppc)
graph export fit.png, width(550) replace
list country lexp plexp if lexp < 55, clean
list gnppc loggnppc lexp plexp if country == "United States", clean
exit


