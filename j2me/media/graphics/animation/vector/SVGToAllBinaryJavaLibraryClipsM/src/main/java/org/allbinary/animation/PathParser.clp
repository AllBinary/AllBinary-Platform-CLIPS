; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PathParser extends Object
(defglobal ?*PathParser__sinit* = 0)
(deffunction PathParser__clinit ()
    (if (<> ?*PathParser__sinit* 0) then
        (return 0)
    )
    (bind ?*PathParser__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PathParser__initFields (?this)
    (return 0)
)
(deffunction PathParser__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PathParser__initFields ?this))
)
(deffunction PathParser__new_0 ()
    (PathParser__clinit)
    (bind ?this (jnew ?*jcid_PathParser* ?*jsize_PathParser*))
    (PathParser__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathParser__s_tokenize_1__pS (?p_d)
    (PathParser__clinit)
    (bind ?l_d ?p_d)
    (bind ?l_tokens (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sb (StringBuffer__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N67749 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67749) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67749 FALSE)
        (if (not (< ?l_i (jm_length_0 ?l_d))) then
            (break)
        )
        (bind ?l_c (jm_charAt_1__hI ?l_d ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (or (or (or (= ?l_c 32) (= ?l_c 44)) (= ?l_c 9)) (= ?l_c 10)) (= ?l_c 13)) then
            (if (> (jm_length_0 ?l_sb) 0) then
                (jm_add_1__hS ?l_tokens (jm_toString_0 ?l_sb))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setLength_1__hI ?l_sb 0)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (or (or (or (or (or (or (or (or (or (= ?l_c 77) (= ?l_c 109)) (= ?l_c 76)) (= ?l_c 108)) (= ?l_c 86)) (= ?l_c 118)) (= ?l_c 67)) (= ?l_c 99)) (= ?l_c 90)) (= ?l_c 122)) then
                (if (> (jm_length_0 ?l_sb) 0) then
                    (jm_add_1__hS ?l_tokens (jm_toString_0 ?l_sb))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setLength_1__hI ?l_sb 0)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_add_1__hS ?l_tokens (jr_strOfChar ?l_c))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_append_1 ?l_sb (jr_strOfChar ?l_c))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_length_0 ?l_sb) 0) then
        (jm_add_1__hS ?l_tokens (jm_toString_0 ?l_sb))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_res (jr_newArray (jm_size_0 ?l_tokens)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_toArrayType_1__hA ?l_tokens ?l_res)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_res)
    (return 0)
)
(deffunction PathParser__s_parsePath_4__pSAAI (?p_d ?p_outX ?p_outY ?p_maxPoints)
    (PathParser__clinit)
    (bind ?l_d ?p_d)
    (bind ?l_outX ?p_outX)
    (bind ?l_outY ?p_outY)
    (bind ?l_maxPoints ?p_maxPoints)
    (bind ?l_tokens (PathParser__s_tokenize_1__hS ?l_d))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_count (jr_arrayOf (create$ 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fixedPoint (FixedPoint__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_curX 0)
    (bind ?l_curY 0)
    (bind ?l_startX 0)
    (bind ?l_startY 0)
    (bind ?l_idx 0)
    (while (< ?l_idx (jr_alen ?l_tokens)) do
        (bind ?l_tok (jr_aget ?l_tokens (progn (bind ?jtmp1 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_cmd (jm_charAt_1__hI ?l_tok 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (= ?l_cmd 77) (= ?l_cmd 109)) then
            (bind ?l_x (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp2 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp2)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_y (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp3 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp3)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_cmd 109) then
                (bind ?l_x (ji (+ ?l_x ?l_curX)))
                (bind ?l_y (ji (+ ?l_y ?l_curY)))
            )
            (bind ?l_curX ?l_x)
            (bind ?l_curY ?l_y)
            (bind ?l_startX ?l_x)
            (bind ?l_startY ?l_y)
            (jr_aset ?l_outX (jr_aget ?l_count 0) ?l_curX)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_outY (jr_aget ?l_count 0) ?l_curY)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_count 0 (ji (+ (jr_aget ?l_count 0) 1)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (or (= ?l_cmd 76) (= ?l_cmd 108)) then
                (bind ?l_x (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp4 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp4)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_y (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp5 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp5)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= ?l_cmd 108) then
                    (bind ?l_x (ji (+ ?l_x ?l_curX)))
                    (bind ?l_y (ji (+ ?l_y ?l_curY)))
                )
                (bind ?l_curX ?l_x)
                (bind ?l_curY ?l_y)
                (jr_aset ?l_outX (jr_aget ?l_count 0) ?l_curX)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_outY (jr_aget ?l_count 0) ?l_curY)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_count 0 (ji (+ (jr_aget ?l_count 0) 1)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (or (= ?l_cmd 86) (= ?l_cmd 118)) then
                    (bind ?l_y (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp6 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp6)))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (= ?l_cmd 118) then
                        (bind ?l_y (ji (+ ?l_y ?l_curY)))
                    )
                    (bind ?l_curY ?l_y)
                    (jr_aset ?l_outX (jr_aget ?l_count 0) ?l_curX)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_outY (jr_aget ?l_count 0) ?l_curY)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_count 0 (ji (+ (jr_aget ?l_count 0) 1)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (or (= ?l_cmd 67) (= ?l_cmd 99)) then
                        (bind ?l_x1 (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp7 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp7)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_y1 (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp8 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp8)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_x2 (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp9 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp9)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_y2 (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp10 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp10)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_x3 (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp11 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp11)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_y3 (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp12 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp12)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (= ?l_cmd 99) then
                            (bind ?l_x1 (ji (+ ?l_x1 ?l_curX)))
                            (bind ?l_y1 (ji (+ ?l_y1 ?l_curY)))
                            (bind ?l_x2 (ji (+ ?l_x2 ?l_curX)))
                            (bind ?l_y2 (ji (+ ?l_y2 ?l_curY)))
                            (bind ?l_x3 (ji (+ ?l_x3 ?l_curX)))
                            (bind ?l_y3 (ji (+ ?l_y3 ?l_curY)))
                        )
                        (jm_flattenCubicBezier_12__hIIIIIIIIAAAI (PGUtil__s_getInstance_0) ?l_curX ?l_curY ?l_x1 ?l_y1 ?l_x2 ?l_y2 ?l_x3 ?l_y3 ?l_outX ?l_outY ?l_count ?l_maxPoints)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_curX ?l_x3)
                        (bind ?l_curY ?l_y3)
                    else
                        (if (or (= ?l_cmd 90) (= ?l_cmd 122)) then
                            (bind ?l_curX ?l_startX)
                            (bind ?l_curY ?l_startY)
                            (jr_aset ?l_outX (jr_aget ?l_count 0) ?l_curX)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jr_aset ?l_outY (jr_aget ?l_count 0) ?l_curY)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jr_aset ?l_count 0 (ji (+ (jr_aget ?l_count 0) 1)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                )
            )
        )
        (while (and (< ?l_idx (jr_alen ?l_tokens)) (= (PathParser__s_isCommand_1__hS (jr_aget ?l_tokens ?l_idx)) 0)) do
            (if (or (or (or (= ?l_cmd 77) (= ?l_cmd 109)) (= ?l_cmd 76)) (= ?l_cmd 108)) then
                (bind ?l_x (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp13 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp13)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_y (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp14 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp14)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (or (= ?l_cmd 109) (= ?l_cmd 108)) then
                    (bind ?l_x (ji (+ ?l_x ?l_curX)))
                    (bind ?l_y (ji (+ ?l_y ?l_curY)))
                )
                (bind ?l_curX ?l_x)
                (bind ?l_curY ?l_y)
                (jr_aset ?l_outX (jr_aget ?l_count 0) ?l_curX)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_outY (jr_aget ?l_count 0) ?l_curY)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset ?l_count 0 (ji (+ (jr_aget ?l_count 0) 1)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (or (= ?l_cmd 86) (= ?l_cmd 118)) then
                    (bind ?l_y (jm_toFixed_1__hD ?l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget ?l_tokens (progn (bind ?jtmp15 ?l_idx) (bind ?l_idx (ji (+ ?l_idx 1))) ?jtmp15)))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (= ?l_cmd 118) then
                        (bind ?l_y (ji (+ ?l_y ?l_curY)))
                    )
                    (bind ?l_curY ?l_y)
                    (jr_aset ?l_outX (jr_aget ?l_count 0) ?l_curX)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_outY (jr_aget ?l_count 0) ?l_curY)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset ?l_count 0 (ji (+ (jr_aget ?l_count 0) 1)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget ?l_count 0))
    (return 0)
)
(deffunction PathParser__s_isCommand_1__pS (?p_tok)
    (PathParser__clinit)
    (bind ?l_tok ?p_tok)
    (bind ?l_c (jm_charAt_1__hI ?l_tok 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (if (>= (String__m_indexOfChar_1 (jr_str "MmLlVvCcZz") ?l_c) 0) then 1 else 0))
    (return 0)
)

