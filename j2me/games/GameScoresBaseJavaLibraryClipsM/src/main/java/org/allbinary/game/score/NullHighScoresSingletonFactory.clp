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
; jclass NullHighScoresSingletonFactory extends Object
(defglobal ?*NullHighScoresSingletonFactory__sinit* = 0)
(defglobal ?*NullHighScoresSingletonFactory__sv_SINGLETON* = 0)
(deffunction NullHighScoresSingletonFactory__sget_SINGLETON ()
    (NullHighScoresSingletonFactory__clinit)
    (return ?*NullHighScoresSingletonFactory__sv_SINGLETON*)
)
(deffunction NullHighScoresSingletonFactory__sset_SINGLETON (?v)
    (NullHighScoresSingletonFactory__clinit)
    (bind ?*NullHighScoresSingletonFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NullHighScoresSingletonFactory__clinit ()
    (if (<> ?*NullHighScoresSingletonFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NullHighScoresSingletonFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NullHighScoresSingletonFactory__sv_SINGLETON* (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0)) (jr_str "High Scores Not Loaded") (jgetf_PERIODS (CommonStrings__s_getInstance_0))))
    (return 0)
)
(deffunction NullHighScoresSingletonFactory__initFields (?this)
    (return 0)
)
(deffunction NullHighScoresSingletonFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullHighScoresSingletonFactory__initFields ?this))
)
(deffunction NullHighScoresSingletonFactory__new_0 ()
    (NullHighScoresSingletonFactory__clinit)
    (bind ?this (jnew ?*jcid_NullHighScoresSingletonFactory* ?*jsize_NullHighScoresSingletonFactory*))
    (NullHighScoresSingletonFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullHighScoresSingletonFactory__s_getInstance_0 ()
    (NullHighScoresSingletonFactory__clinit)
    (return (NullHighScoresSingletonFactory__sget_SINGLETON))
    (return 0)
)

