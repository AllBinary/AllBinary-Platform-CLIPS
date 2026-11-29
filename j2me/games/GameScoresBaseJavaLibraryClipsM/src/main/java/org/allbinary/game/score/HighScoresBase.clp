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
; jclass HighScoresBase extends Object implements HighScoresFactoryInterface
; jfield HighScoresBase commonStrings
(defglobal ?*HighScoresBase__sinit* = 0)
(deffunction HighScoresBase__clinit ()
    (if (<> ?*HighScoresBase__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HighScoresBase__initFields (?this)
    (HighScoresBase__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoresBase__initFields ?this)
    (return 0)
)
(deffunction HighScoresBase__new_0 ()
    (HighScoresBase__clinit)
    (bind ?this (jnew ?*jcid_HighScoresBase* ?*jsize_HighScoresBase*))
    (HighScoresBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresBase__m_fetchHighScores_2__pOO (?this ?p_gameInfo ?p_highScoresResultsListener)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_highScoresResultsListener ?p_highScoresResultsListener)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresBase__m_fetchHighScoresPreload_3__pOOZ (?this ?p_gameInfo ?p_highScoresResultsListener ?p_preload)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_highScoresResultsListener ?p_highScoresResultsListener)
    (bind ?l_preload ?p_preload)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoresBase__m_createHighScoresHelper_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

