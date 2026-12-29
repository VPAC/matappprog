* ====================================================================
* STATA BENCHMARK SCRIPT (benchmark.do)
* Measures performance of core commands and parallel scalability
* ====================================================================
clear all
set more off

* Set the number of threads if you are using Stata/MP
* set processors 4  // Uncomment and adjust to test specific core counts

local reps = 100 // Adjust if you want a quicker or longer test

set obs 100000
set seed 12345

gen id = _n
gen x1 = rnormal()
gen x2 = rnormal()
gen e  = rnormal()
gen y  = 2 + 1.5*x1 - 0.8*x2 + e
gen group = mod(_n, 100)

* -------------------------------------------------------------
* Test 1: Data manipulation & Grouping (replace & xtile)
* -------------------------------------------------------------
timer on 1
quietly {
    forvalues i = 1/50 {
        replace x1 = x1 + 0.01
        xtile pct = x2, nq(10)
        drop pct
    }
}
timer off 1

* -------------------------------------------------------------
* Test 2: Estimation & Prediction (regress & predict)
* -------------------------------------------------------------
timer on 2
quietly {
    forvalues i = 1/`reps' {
        regress y x1 x2
        predict double yhat`i', xb
        drop yhat`i'
    }
}
timer off 2

* -------------------------------------------------------------
* Test 3: Multi-Core / Parallel Scalability (bootstrap)
* -------------------------------------------------------------
timer on 3
quietly bootstrap _b, reps(`reps'): regress y x1 x2
timer off 3

* -------------------------------------------------------------
* Test 4: Single-Core Constraints (arfima / time-series)
* -------------------------------------------------------------
timer on 4
quietly {
    * Generate a small time series to check specialized estimation
    preserve
    clear
    set obs 1000
    gen t = _n
    tsset t
    gen y_ts = rnormal()
    capture arfima y_ts, ar(1)
    restore
}
timer off 4

* -------------------------------------------------------------
* Display Results
* -------------------------------------------------------------
di _n(2) "{title:--- Stata Benchmark Results (Seconds) ---}"
timer list
