;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
; jfield HighScoresHelperBase logUtil highScoresArrayP
(defglobal ?*HighScoresHelperBase__sinit* = 0)
(deffunction HighScoresHelperBase__clinit ()
    (if (<> ?*HighScoresHelperBase__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresHelperBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HighScoresHelperBase__initFields (?this)
    (HighScoresHelperBase__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresHelperBase__uset_highScoresArrayP ?this (jgetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresHelperBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoresHelperBase__initFields ?this))
)
(deffunction HighScoresHelperBase__new_0 ()
    (HighScoresHelperBase__clinit)
    (bind ?this (jnew ?*jcid_HighScoresHelperBase* ?*jsize_HighScoresHelperBase*))
    (HighScoresHelperBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresHelperBase__m_setHighScoresArray_1__pA (?this ?p_highScoresArrayP)
    (bind ?l_highScoresArrayP ?p_highScoresArrayP)
    (if (<> ?l_highScoresArrayP 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START ?l_commonStrings)) (jr_alen ?l_highScoresArrayP))) ?this (jr_str "setHighScoresArray"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jr_str "setHighScoresArray"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (HighScoresHelperBase__uset_highScoresArrayP ?this ?l_highScoresArrayP)
    (return 0)
)
(deffunction HighScoresHelperBase__m_getNextHighScores_0 (?this)
    (return (NullHighScoresSingletonFactory__s_getInstance_0))
    (return 0)
)
(deffunction HighScoresHelperBase__m_isAnyHighScores_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresHelperBase__m_setSelectedHighScores_1__pO (?this ?p_selectedHighScores)
    (bind ?l_selectedHighScores ?p_selectedHighScores)
    (return 0)
)
(deffunction HighScoresHelperBase__m_getSelectedHighScores_0 (?this)
    (return (NullHighScoresSingletonFactory__s_getInstance_0))
    (return 0)
)
(deffunction HighScoresHelperBase__m_getHighScoresArray_0 (?this)
    (return (HighScoresHelperBase__uget_highScoresArrayP ?this))
    (return 0)
)
(deffunction HighScoresHelperBase__m_selectHighScores_0 (?this)
    (return 0)
)

