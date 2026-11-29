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
; jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
(defglobal ?*HighScoreCommandsFactory__sinit* = 0)
(defglobal ?*HighScoreCommandsFactory__sv_instance* = 0)
(deffunction HighScoreCommandsFactory__sget_instance ()
    (HighScoreCommandsFactory__clinit)
    (return ?*HighScoreCommandsFactory__sv_instance*)
)
(deffunction HighScoreCommandsFactory__sset_instance (?v)
    (HighScoreCommandsFactory__clinit)
    (bind ?*HighScoreCommandsFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction HighScoreCommandsFactory__clinit ()
    (if (<> ?*HighScoreCommandsFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoreCommandsFactory__sinit* 1)
    (HighScoreCommandsBaseFactory__clinit)
    (bind ?*HighScoreCommandsFactory__sv_instance* (HighScoreCommandsFactory__new_0))
    (return 0)
)
(deffunction HighScoreCommandsFactory__initFields (?this)
    (return 0)
)
(deffunction HighScoreCommandsFactory__s_getInstance_0 ()
    (HighScoreCommandsFactory__clinit)
    (return (HighScoreCommandsFactory__sget_instance))
    (return 0)
)
(deffunction HighScoreCommandsFactory__init_0 (?this)
    (HighScoreCommandsBaseFactory__init_1 ?this (jr_arrayOf (create$ (jgetf_PERSONAL (HighScoreCommands__s_getInstance_0)) (jgetf_WORLD (HighScoreCommands__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreCommandsFactory__initFields ?this)
    (return 0)
)
(deffunction HighScoreCommandsFactory__new_0 ()
    (HighScoreCommandsFactory__clinit)
    (bind ?this (jnew ?*jcid_HighScoreCommandsFactory* ?*jsize_HighScoreCommandsFactory*))
    (HighScoreCommandsFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

