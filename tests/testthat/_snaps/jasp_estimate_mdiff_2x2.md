# jasp_estimate_mdiff_2x2 raw data mixed design check tables and figures

    Code
      results[["results"]][[mytable]][["data"]]
    Output
      [[1]]
      [[1]]$grouping_variable_A_level
      [1] "More Practice"
      
      [[1]]$grouping_variable_B_level
      [1] "Pretest"
      
      [[1]]$mean
      [1] 40.64581
      
      [[1]]$mean_LL
      [1] 33.21927
      
      [[1]]$mean_UL
      [1] 48.07234
      
      [[1]]$median
      [1] 40
      
      [[1]]$n
      [1] 31
      
      [[1]]$outcome_variable_name
      [1] "Test score"
      
      [[1]]$sd
      [1] 20.24667
      
      
      [[2]]
      [[2]]$grouping_variable_A_level
      [1] "More Practice"
      
      [[2]]$grouping_variable_B_level
      [1] "Posttest"
      
      [[2]]$mean
      [1] 46.02161
      
      [[2]]$mean_LL
      [1] 38.40936
      
      [[2]]$mean_UL
      [1] 53.63386
      
      [[2]]$median
      [1] 46.67
      
      [[2]]$n
      [1] 31
      
      [[2]]$outcome_variable_name
      [1] "Test score"
      
      [[2]]$sd
      [1] 20.75297
      
      
      [[3]]
      [[3]]$grouping_variable_A_level
      [1] "Self-Explain"
      
      [[3]]$grouping_variable_B_level
      [1] "Pretest"
      
      [[3]]$mean
      [1] 34.667
      
      [[3]]$mean_LL
      [1] 25.98313
      
      [[3]]$mean_UL
      [1] 43.35087
      
      [[3]]$median
      [1] 40
      
      [[3]]$n
      [1] 20
      
      [[3]]$outcome_variable_name
      [1] "Test score"
      
      [[3]]$sd
      [1] 18.55471
      
      
      [[4]]
      [[4]]$grouping_variable_A_level
      [1] "Self-Explain"
      
      [[4]]$grouping_variable_B_level
      [1] "Posttest"
      
      [[4]]$mean
      [1] 52.9995
      
      [[4]]$mean_LL
      [1] 42.12159
      
      [[4]]$mean_UL
      [1] 63.87741
      
      [[4]]$median
      [1] 56.665
      
      [[4]]$n
      [1] 20
      
      [[4]]$outcome_variable_name
      [1] "Test score"
      
      [[4]]$sd
      [1] 23.24267
      
      

---

    Code
      results[["results"]][[mytable]][["data"]]
    Output
      [[1]]
      [[1]]$LL
      [1] 35.00464
      
      [[1]]$UL
      [1] 52.66186
      
      [[1]]$effect_size
      [1] 43.83325
      
      [[1]]$effect_type
      [1] "<b> Main effect of Condition </b>"
      
      [[1]]$effects_complex
      [1] "Self-Explain"
      
      [[1]]$outcome_variable_name
      [1] "Test score"
      
      
      [[2]]
      [[2]]$LL
      [1] 36.13488
      
      [[2]]$UL
      [1] 50.53254
      
      [[2]]$effect_size
      [1] 43.33371
      
      [[2]]$effect_type
      [1] "<b> Main effect of Condition </b>"
      
      [[2]]$effects_complex
      [1] "More Practice"
      
      [[2]]$outcome_variable_name
      [1] "Test score"
      
      
      [[3]]
      [[3]]$LL
      [1] -10.59495
      
      [[3]]$UL
      [1] 11.59404
      
      [[3]]$effect_size
      [1] 0.4995403
      
      [[3]]$effect_type
      [1] "<b> Main effect of Condition </b>"
      
      [[3]]$effects_complex
      [1] "<b> Self-Explain ‒ More Practice </b>"
      
      [[3]]$outcome_variable_name
      [1] "Test score"
      
      
      [[4]]
      [[4]]$LL
      [1] 43.03303
      
      [[4]]$UL
      [1] 55.98808
      
      [[4]]$effect_size
      [1] 49.51056
      
      [[4]]$effect_type
      [1] "<b> Main effect of Time </b>"
      
      [[4]]$effects_complex
      [1] "Posttest"
      
      [[4]]$outcome_variable_name
      [1] "Test score"
      
      
      [[5]]
      [[5]]$LL
      [1] 32.09425
      
      [[5]]$UL
      [1] 43.21855
      
      [[5]]$effect_size
      [1] 37.6564
      
      [[5]]$effect_type
      [1] "<b> Main effect of Time </b>"
      
      [[5]]$effects_complex
      [1] "Pretest"
      
      [[5]]$outcome_variable_name
      [1] "Test score"
      
      
      [[6]]
      [[6]]$LL
      [1] 7.078153
      
      [[6]]$UL
      [1] 16.63015
      
      [[6]]$effect_size
      [1] 11.85415
      
      [[6]]$effect_type
      [1] "<b> Main effect of Time </b>"
      
      [[6]]$effects_complex
      [1] "<b> Posttest ‒ Pretest </b>"
      
      [[6]]$outcome_variable_name
      [1] "Test score"
      
      
      [[7]]
      [[7]]$LL
      [1] 42.12159
      
      [[7]]$UL
      [1] 63.87741
      
      [[7]]$effect_size
      [1] 52.9995
      
      [[7]]$effect_type
      [1] "<b> Simple effect of Time at Condition: Self-Explain </b>"
      
      [[7]]$effects_complex
      [1] "Self-Explain: Posttest"
      
      [[7]]$outcome_variable_name
      [1] "Test score"
      
      
      [[8]]
      [[8]]$LL
      [1] 25.98313
      
      [[8]]$UL
      [1] 43.35087
      
      [[8]]$effect_size
      [1] 34.667
      
      [[8]]$effect_type
      [1] "<b> Simple effect of Time at Condition: Self-Explain </b>"
      
      [[8]]$effects_complex
      [1] "Self-Explain: Pretest"
      
      [[8]]$outcome_variable_name
      [1] "Test score"
      
      
      [[9]]
      [[9]]$LL
      [1] 9.63194
      
      [[9]]$UL
      [1] 27.03306
      
      [[9]]$effect_size
      [1] 18.3325
      
      [[9]]$effect_type
      [1] "<b> Simple effect of Time at Condition: Self-Explain </b>"
      
      [[9]]$effects_complex
      [1] "<b> Self-Explain: Posttest ‒ Pretest </b>"
      
      [[9]]$outcome_variable_name
      [1] "Test score"
      
      
      [[10]]
      [[10]]$LL
      [1] 38.40936
      
      [[10]]$UL
      [1] 53.63386
      
      [[10]]$effect_size
      [1] 46.02161
      
      [[10]]$effect_type
      [1] "<b> Simple effect of Time at Condition: More Practice </b>"
      
      [[10]]$effects_complex
      [1] "More Practice: Posttest"
      
      [[10]]$outcome_variable_name
      [1] "Test score"
      
      
      [[11]]
      [[11]]$LL
      [1] 33.21927
      
      [[11]]$UL
      [1] 48.07234
      
      [[11]]$effect_size
      [1] 40.64581
      
      [[11]]$effect_type
      [1] "<b> Simple effect of Time at Condition: More Practice </b>"
      
      [[11]]$effects_complex
      [1] "More Practice: Pretest"
      
      [[11]]$outcome_variable_name
      [1] "Test score"
      
      
      [[12]]
      [[12]]$LL
      [1] 1.027574
      
      [[12]]$UL
      [1] 9.724039
      
      [[12]]$effect_size
      [1] 5.375806
      
      [[12]]$effect_type
      [1] "<b> Simple effect of Time at Condition: More Practice </b>"
      
      [[12]]$effects_complex
      [1] "<b> More Practice: Posttest ‒ Pretest </b>"
      
      [[12]]$outcome_variable_name
      [1] "Test score"
      
      
      [[13]]
      [[13]]$LL
      [1] 9.63194
      
      [[13]]$UL
      [1] 27.03306
      
      [[13]]$effect_size
      [1] 18.3325
      
      [[13]]$effect_type
      [1] "<b> Interaction of Condition and Time </b>"
      
      [[13]]$effects_complex
      [1] "Self-Explain: Posttest ‒ Pretest"
      
      [[13]]$outcome_variable_name
      [1] "Test score"
      
      
      [[14]]
      [[14]]$LL
      [1] 1.027574
      
      [[14]]$UL
      [1] 9.724039
      
      [[14]]$effect_size
      [1] 5.375806
      
      [[14]]$effect_type
      [1] "<b> Interaction of Condition and Time </b>"
      
      [[14]]$effects_complex
      [1] "More Practice: Posttest ‒ Pretest"
      
      [[14]]$outcome_variable_name
      [1] "Test score"
      
      
      [[15]]
      [[15]]$LL
      [1] 3.404693
      
      [[15]]$UL
      [1] 22.50869
      
      [[15]]$effect_size
      [1] 12.95669
      
      [[15]]$effect_type
      [1] "<b> Interaction of Condition and Time </b>"
      
      [[15]]$effects_complex
      [1] "<b> Difference of differences </b>"
      
      [[15]]$outcome_variable_name
      [1] "Test score"
      
      

---

    Code
      results[["results"]][[mytable]][["data"]]
    Output
      NULL

---

    Code
      results[["results"]][[mytable]][["data"]]
    Output
      [[1]]
      [[1]]$CI
      [1] "95% CI [-10.59495, 11.59404]"
      
      [[1]]$CI_compare
      [1] "The 95% CI contains <i>H</i><sub>0</sub>"
      
      [[1]]$conclusion
      [1] "At α = 0.05, 0.00 remains a plausible value of μ<sub>diff</sub>"
      
      [[1]]$df
      [1] 41.87032
      
      [[1]]$effect_type
      [1] "Main effect of Condition"
      
      [[1]]$effects_complex
      [1] "Self-Explain ‒ More Practice"
      
      [[1]]$null_decision
      [1] "Fail to reject <i>H</i><sub>0</sub>"
      
      [[1]]$null_words
      [1] "0.00"
      
      [[1]]$outcome_variable_name
      [1] "Test score"
      
      [[1]]$p
      [1] 0.9280257
      
      [[1]]$t
      [1] 0.09087441
      
      
      [[2]]
      [[2]]$CI
      [1] "95% CI [7.078153, 16.63015]"
      
      [[2]]$CI_compare
      [1] "The 95% CI does not contain <i>H</i><sub>0</sub>"
      
      [[2]]$conclusion
      [1] "At α = 0.05, 0.00 is not a plausible value of μ<sub>diff</sub>"
      
      [[2]]$df
      [1] 29.01171
      
      [[2]]$effect_type
      [1] "Main effect of Time"
      
      [[2]]$effects_complex
      [1] "Posttest ‒ Pretest"
      
      [[2]]$null_decision
      [1] "Reject <i>H</i><sub>0</sub>"
      
      [[2]]$null_words
      [1] "0.00"
      
      [[2]]$outcome_variable_name
      [1] "Test score"
      
      [[2]]$p
      [1] 2.050103e-05
      
      [[2]]$t
      [1] 5.076223
      
      
      [[3]]
      [[3]]$CI
      [1] "95% CI [9.63194, 27.03306]"
      
      [[3]]$CI_compare
      [1] "The 95% CI does not contain <i>H</i><sub>0</sub>"
      
      [[3]]$conclusion
      [1] "At α = 0.05, 0.00 is not a plausible value of μ<sub>diff</sub>"
      
      [[3]]$df
      [1] 19
      
      [[3]]$effect_type
      [1] "Simple effect of Time at Condition: Self-Explain"
      
      [[3]]$effects_complex
      [1] "Self-Explain: Posttest ‒ Pretest"
      
      [[3]]$null_decision
      [1] "Reject <i>H</i><sub>0</sub>"
      
      [[3]]$null_words
      [1] "0.00"
      
      [[3]]$outcome_variable_name
      [1] "Test score"
      
      [[3]]$p
      [1] 0.0003007304
      
      [[3]]$t
      [1] 4.410103
      
      
      [[4]]
      [[4]]$CI
      [1] "95% CI [1.027574, 9.724039]"
      
      [[4]]$CI_compare
      [1] "The 95% CI does not contain <i>H</i><sub>0</sub>"
      
      [[4]]$conclusion
      [1] "At α = 0.05, 0.00 is not a plausible value of μ<sub>diff</sub>"
      
      [[4]]$df
      [1] 30
      
      [[4]]$effect_type
      [1] "Simple effect of Time at Condition: More Practice"
      
      [[4]]$effects_complex
      [1] "More Practice: Posttest ‒ Pretest"
      
      [[4]]$null_decision
      [1] "Reject <i>H</i><sub>0</sub>"
      
      [[4]]$null_words
      [1] "0.00"
      
      [[4]]$outcome_variable_name
      [1] "Test score"
      
      [[4]]$p
      [1] 0.01709441
      
      [[4]]$t
      [1] 2.524902
      
      
      [[5]]
      [[5]]$CI
      [1] "95% CI [3.404693, 22.50869]"
      
      [[5]]$CI_compare
      [1] "The 95% CI does not contain <i>H</i><sub>0</sub>"
      
      [[5]]$conclusion
      [1] "At α = 0.05, 0.00 is not a plausible value of μ<sub>diffdiff</sub>"
      
      [[5]]$df
      [1] 29.01171
      
      [[5]]$effect_type
      [1] "Interaction of Condition and Time"
      
      [[5]]$effects_complex
      [1] "Difference of differences"
      
      [[5]]$null_decision
      [1] "Reject <i>H</i><sub>0</sub>"
      
      [[5]]$null_words
      [1] "0.00"
      
      [[5]]$outcome_variable_name
      [1] "Test score"
      
      [[5]]$p
      [1] 0.009577562
      
      [[5]]$t
      [1] 2.774178
      
      
