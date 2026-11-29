;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.score
; jclass HighScoresHelper extends HighScoresHelperBase
; jfield HighScoresHelper circularIndexUtil lastIndex
(defglobal ?*HighScoresHelper__sinit* = 0)
(deffunction HighScoresHelper__clinit ()
    (if (<> ?*HighScoresHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresHelper__sinit* 1)
    (HighScoresHelperBase__clinit)
    (return 0)
)
(deffunction HighScoresHelper__initFields (?this)
    (HighScoresHelper__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstanceAt_2__hII 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresHelper__uset_lastIndex ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresHelper__init_0 (?this)
    (HighScoresHelperBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoresHelper__initFields ?this))
)
(deffunction HighScoresHelper__new_0 ()
    (HighScoresHelper__clinit)
    (bind ?this (jnew ?*jcid_HighScoresHelper* ?*jsize_HighScoresHelper*))
    (HighScoresHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresHelper__m_setHighScoresArray_1__pA (?this ?p_highScoresArrayP)
    (bind ?l_highScoresArrayP ?p_highScoresArrayP)
    (HighScoresHelperBase__m_setHighScoresArray_1__hA ?this ?l_highScoresArrayP)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSize_1__hI (HighScoresHelper__uget_circularIndexUtil ?this) (jr_alen (HighScoresHelper__uget_highScoresArrayP ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresHelper__m_getNextHighScores_0 (?this)
    (bind ?l_highScores (jr_aget (HighScoresHelper__uget_highScoresArrayP ?this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (while (and (or (< (jm_getTotal_0 ?l_highScores) 1) (= (HighScoresHelper__uget_lastIndex ?this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil ?this)))) (< ?l_index (jr_alen (HighScoresHelper__uget_highScoresArrayP ?this)))) do
        (jm_next_0 (HighScoresHelper__uget_circularIndexUtil ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_highScores (jr_aget (HighScoresHelper__uget_highScoresArrayP ?this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresHelper__uset_lastIndex ?this (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_highScores)
    (return 0)
)
(deffunction HighScoresHelper__m_isAnyHighScores_0 (?this)
    (if (< (jr_alen (HighScoresHelper__uget_highScoresArrayP ?this)) 1) then
        (return 0)
    )
    (bind ?l_anyScores 0)
    (bind ?l_highScores 0)
    (bind ?l_index (ji (- (jr_alen (HighScoresHelper__uget_highScoresArrayP ?this)) 1)))
    (bind ?jfirst_N67266 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67266) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67266 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_highScores (jr_aget (HighScoresHelper__uget_highScoresArrayP ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_getTotal_0 ?l_highScores) 0) then
            (bind ?l_anyScores 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_anyScores)
    (return 0)
)

