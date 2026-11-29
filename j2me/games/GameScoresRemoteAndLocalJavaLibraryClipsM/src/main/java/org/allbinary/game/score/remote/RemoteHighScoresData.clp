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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScoresData extends Object
; jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
(defglobal ?*RemoteHighScoresData__sinit* = 0)
(defglobal ?*RemoteHighScoresData__sv_SINGLETON* = 0)
(deffunction RemoteHighScoresData__sget_SINGLETON ()
    (RemoteHighScoresData__clinit)
    (return ?*RemoteHighScoresData__sv_SINGLETON*)
)
(deffunction RemoteHighScoresData__sset_SINGLETON (?v)
    (RemoteHighScoresData__clinit)
    (bind ?*RemoteHighScoresData__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction RemoteHighScoresData__clinit ()
    (if (<> ?*RemoteHighScoresData__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteHighScoresData__sinit* 1)
    (Object__clinit)
    (bind ?*RemoteHighScoresData__sv_SINGLETON* (RemoteHighScoresData__new_0))
    (return 0)
)
(deffunction RemoteHighScoresData__initFields (?this)
    (RemoteHighScoresData__uset_HIGH_SCORES ?this (jr_str "HIGH_SCORES"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresData__uset_CUSTOMER_USER_NAME ?this (jr_str "CUSTOMER_USER_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresData__uset_DISPLAY_NAME ?this (jr_str "DISPLAY_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresData__uset_SCORE ?this (jr_str "SCORE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresData__uset_GAME_INFO ?this (jr_str "GAME_INFO"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresData__uset_GAME_CONFIGURATION ?this (jr_str "GAME_CONFIGURATION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoteHighScoresData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RemoteHighScoresData__initFields ?this))
)
(deffunction RemoteHighScoresData__new_0 ()
    (RemoteHighScoresData__clinit)
    (bind ?this (jnew ?*jcid_RemoteHighScoresData* ?*jsize_RemoteHighScoresData*))
    (RemoteHighScoresData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoteHighScoresData__s_getInstance_0 ()
    (RemoteHighScoresData__clinit)
    (return (RemoteHighScoresData__sget_SINGLETON))
    (return 0)
)

