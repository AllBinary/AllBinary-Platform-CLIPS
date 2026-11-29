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
; jclass TestRemoteHighScoresNotFinished extends Object
(defglobal ?*TestRemoteHighScoresNotFinished__sinit* = 0)
(defglobal ?*TestRemoteHighScoresNotFinished__sv_PATH* = 0)
(deffunction TestRemoteHighScoresNotFinished__sget_PATH ()
    (TestRemoteHighScoresNotFinished__clinit)
    (return ?*TestRemoteHighScoresNotFinished__sv_PATH*)
)
(deffunction TestRemoteHighScoresNotFinished__sset_PATH (?v)
    (TestRemoteHighScoresNotFinished__clinit)
    (bind ?*TestRemoteHighScoresNotFinished__sv_PATH* ?v)
    (return ?v)
)
(deffunction TestRemoteHighScoresNotFinished__clinit ()
    (if (<> ?*TestRemoteHighScoresNotFinished__sinit* 0) then
        (return 0)
    )
    (bind ?*TestRemoteHighScoresNotFinished__sinit* 1)
    (Object__clinit)
    (bind ?*TestRemoteHighScoresNotFinished__sv_PATH* (jr_str "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))
    (return 0)
)
(deffunction TestRemoteHighScoresNotFinished__initFields (?this)
    (return 0)
)
(deffunction TestRemoteHighScoresNotFinished__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestRemoteHighScoresNotFinished__initFields ?this)
    (return 0)
)
(deffunction TestRemoteHighScoresNotFinished__new_0 ()
    (TestRemoteHighScoresNotFinished__clinit)
    (bind ?this (jnew ?*jcid_TestRemoteHighScoresNotFinished* ?*jsize_TestRemoteHighScoresNotFinished*))
    (TestRemoteHighScoresNotFinished__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TestRemoteHighScoresNotFinished__s_main_1__pA (?p_args)
    (TestRemoteHighScoresNotFinished__clinit)
    (bind ?l_args ?p_args)
    (TestRemoteHighScoresNotFinished__new_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

