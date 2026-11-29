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
; jclass RemoteErrorHighScoresSingletonFactory extends Object
(defglobal ?*RemoteErrorHighScoresSingletonFactory__sinit* = 0)
(defglobal ?*RemoteErrorHighScoresSingletonFactory__sv_SINGLETON* = 0)
(deffunction RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ()
    (RemoteErrorHighScoresSingletonFactory__clinit)
    (return ?*RemoteErrorHighScoresSingletonFactory__sv_SINGLETON*)
)
(deffunction RemoteErrorHighScoresSingletonFactory__sset_SINGLETON (?v)
    (RemoteErrorHighScoresSingletonFactory__clinit)
    (bind ?*RemoteErrorHighScoresSingletonFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction RemoteErrorHighScoresSingletonFactory__clinit ()
    (if (<> ?*RemoteErrorHighScoresSingletonFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteErrorHighScoresSingletonFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RemoteErrorHighScoresSingletonFactory__sv_SINGLETON* (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0)) (jr_str "Remote High Scores Did Not Load") (jgetf_PERIODS (CommonStrings__s_getInstance_0))))
    (return 0)
)
(deffunction RemoteErrorHighScoresSingletonFactory__initFields (?this)
    (return 0)
)
(deffunction RemoteErrorHighScoresSingletonFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RemoteErrorHighScoresSingletonFactory__initFields ?this))
)
(deffunction RemoteErrorHighScoresSingletonFactory__new_0 ()
    (RemoteErrorHighScoresSingletonFactory__clinit)
    (bind ?this (jnew ?*jcid_RemoteErrorHighScoresSingletonFactory* ?*jsize_RemoteErrorHighScoresSingletonFactory*))
    (RemoteErrorHighScoresSingletonFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ()
    (RemoteErrorHighScoresSingletonFactory__clinit)
    (return (RemoteErrorHighScoresSingletonFactory__sget_SINGLETON))
    (return 0)
)

