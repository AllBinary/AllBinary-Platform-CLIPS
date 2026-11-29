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
; jclass HighScoreCommandsBaseFactory extends Object
; jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
(defglobal ?*HighScoreCommandsBaseFactory__sinit* = 0)
(deffunction HighScoreCommandsBaseFactory__clinit ()
    (if (<> ?*HighScoreCommandsBaseFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoreCommandsBaseFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HighScoreCommandsBaseFactory__initFields (?this)
    (HighScoreCommandsBaseFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreCommandsBaseFactory__init_1 (?this ?p_HIGH_SCORE_COMMANDS)
    (bind ?l_HIGH_SCORE_COMMANDS ?p_HIGH_SCORE_COMMANDS)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreCommandsBaseFactory__initFields ?this)
    (HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS ?this ?l_HIGH_SCORE_COMMANDS)
    (return 0)
)
(deffunction HighScoreCommandsBaseFactory__new_1 (?p_HIGH_SCORE_COMMANDS)
    (HighScoreCommandsBaseFactory__clinit)
    (bind ?this (jnew ?*jcid_HighScoreCommandsBaseFactory* ?*jsize_HighScoreCommandsBaseFactory*))
    (HighScoreCommandsBaseFactory__init_1 ?this ?p_HIGH_SCORE_COMMANDS)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO (?this ?p_command)
    (bind ?l_command ?p_command)
    (bind ?l_index (ji (- (jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ?this)) 1)))
    (bind ?jfirst_N69092 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69092) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69092 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (= ?l_command (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ?this) ?l_index)) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction HighScoreCommandsBaseFactory__m_getIndex_1__pO (?this ?p_command)
    (bind ?l_command ?p_command)
    (bind ?l_index (ji (- (jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ?this)) 1)))
    (bind ?jfirst_N69295 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69295) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N69295 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (= ?l_command (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ?this) ?l_index)) then
            (return ?l_index)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_str "No Such Command")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

