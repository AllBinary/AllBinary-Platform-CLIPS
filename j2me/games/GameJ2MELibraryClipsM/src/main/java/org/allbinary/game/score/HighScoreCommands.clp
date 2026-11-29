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
; jclass HighScoreCommands extends Object
; jfield HighScoreCommands DISPLAY PERSONAL WORLD
(defglobal ?*HighScoreCommands__sinit* = 0)
(defglobal ?*HighScoreCommands__sv_instance* = 0)
(deffunction HighScoreCommands__sget_instance ()
    (HighScoreCommands__clinit)
    (return ?*HighScoreCommands__sv_instance*)
)
(deffunction HighScoreCommands__sset_instance (?v)
    (HighScoreCommands__clinit)
    (bind ?*HighScoreCommands__sv_instance* ?v)
    (return ?v)
)
(deffunction HighScoreCommands__clinit ()
    (if (<> ?*HighScoreCommands__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoreCommands__sinit* 1)
    (Object__clinit)
    (bind ?*HighScoreCommands__sv_instance* (HighScoreCommands__new_0))
    (return 0)
)
(deffunction HighScoreCommands__initFields (?this)
    (HighScoreCommands__uset_DISPLAY ?this (Command__new_4 (jr_str "Scores") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreCommands__uset_PERSONAL ?this (Command__new_4 (jr_str "Personal") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreCommands__uset_WORLD ?this (Command__new_4 (jr_str "World") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreCommands__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoreCommands__initFields ?this))
)
(deffunction HighScoreCommands__new_0 ()
    (HighScoreCommands__clinit)
    (bind ?this (jnew ?*jcid_HighScoreCommands* ?*jsize_HighScoreCommands*))
    (HighScoreCommands__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoreCommands__s_getInstance_0 ()
    (HighScoreCommands__clinit)
    (return (HighScoreCommands__sget_instance))
    (return 0)
)

