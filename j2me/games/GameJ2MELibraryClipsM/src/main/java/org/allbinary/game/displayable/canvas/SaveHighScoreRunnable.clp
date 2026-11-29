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
; jpackage org.allbinary.game.displayable.canvas
; jclass SaveHighScoreRunnable extends Object implements Runnable
; jfield SaveHighScoreRunnable progressCanvas isLast textBox
(defglobal ?*SaveHighScoreRunnable__sinit* = 0)
(deffunction SaveHighScoreRunnable__clinit ()
    (if (<> ?*SaveHighScoreRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*SaveHighScoreRunnable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SaveHighScoreRunnable__initFields (?this)
    (SaveHighScoreRunnable__uset_progressCanvas ?this (ProgressCanvasFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SaveHighScoreRunnable__init_2 (?this ?p_isLast ?p_textBox)
    (bind ?l_isLast ?p_isLast)
    (bind ?l_textBox ?p_textBox)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SaveHighScoreRunnable__initFields ?this)
    (SaveHighScoreRunnable__uset_isLast ?this ?l_isLast)
    (SaveHighScoreRunnable__uset_textBox ?this ?l_textBox)
    (return 0)
)
(deffunction SaveHighScoreRunnable__new_2 (?p_isLast ?p_textBox)
    (SaveHighScoreRunnable__clinit)
    (bind ?this (jnew ?*jcid_SaveHighScoreRunnable* ?*jsize_SaveHighScoreRunnable*))
    (SaveHighScoreRunnable__init_2 ?this ?p_isLast ?p_textBox)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SaveHighScoreRunnable__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (SaveHighScoreRunnable__uget_isLast ?this) 0) then
            (jm_submit_0 (SaveHighScoreRunnable__uget_textBox ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_saveHighScore_0 (SaveHighScoreRunnable__uget_textBox ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "run") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_end_0 (SaveHighScoreRunnable__uget_progressCanvas ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

