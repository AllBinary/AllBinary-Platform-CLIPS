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
; jclass HighScoresHelper2 extends HighScoresHelperBase
; jfield HighScoresHelper2 circularIndexUtil selectedHighScores
(defglobal ?*HighScoresHelper2__sinit* = 0)
(deffunction HighScoresHelper2__clinit ()
    (if (<> ?*HighScoresHelper2__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresHelper2__sinit* 1)
    (HighScoresHelperBase__clinit)
    (return 0)
)
(deffunction HighScoresHelper2__initFields (?this)
    (HighScoresHelper2__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstanceAt_2__hII 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresHelper2__uset_selectedHighScores ?this (NullHighScoresSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresHelper2__init_0 (?this)
    (HighScoresHelperBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoresHelper2__initFields ?this))
)
(deffunction HighScoresHelper2__new_0 ()
    (HighScoresHelper2__clinit)
    (bind ?this (jnew ?*jcid_HighScoresHelper2* ?*jsize_HighScoresHelper2*))
    (HighScoresHelper2__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresHelper2__m_setSelectedHighScores_1__pO (?this ?p_selectedHighScores)
    (bind ?l_selectedHighScores ?p_selectedHighScores)
    (HighScoresHelper2__uset_selectedHighScores ?this ?l_selectedHighScores)
    (return 0)
)
(deffunction HighScoresHelper2__m_getSelectedHighScores_0 (?this)
    (return (HighScoresHelper2__uget_selectedHighScores ?this))
    (return 0)
)
(deffunction HighScoresHelper2__m_setHighScoresArray_1__pA (?this ?p_highScoresArrayP)
    (bind ?l_highScoresArrayP ?p_highScoresArrayP)
    (HighScoresHelperBase__m_setHighScoresArray_1__hA ?this ?l_highScoresArrayP)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSize_1__hI (HighScoresHelper2__uget_circularIndexUtil ?this) (jr_alen (HighScoresHelper2__uget_highScoresArrayP ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_selectHighScores_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresHelper2__m_selectHighScores_0 (?this)
    (if (= (jr_alen (HighScoresHelper2__uget_highScoresArrayP ?this)) 0) then
        (jm_setSelectedHighScores_1__hU ?this (NullHighScoresSingletonFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (jm_next_0 (HighScoresHelper2__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_highScores (jr_aget (HighScoresHelper2__uget_highScoresArrayP ?this) (jm_getIndex_0 (HighScoresHelper2__uget_circularIndexUtil ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (while (and (< (jm_getTotal_0 ?l_highScores) 1) (< ?l_index (jr_alen (HighScoresHelper2__uget_highScoresArrayP ?this)))) do
        (bind ?l_highScores (jr_aget (HighScoresHelper2__uget_highScoresArrayP ?this) (jm_next_0 (HighScoresHelper2__uget_circularIndexUtil ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedHighScores_1__hO__xHighScores ?this ?l_highScores)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

