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
; jpackage org.allbinary.game.input
; jclass GameInputStrings extends Object
; jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
(defglobal ?*GameInputStrings__sinit* = 0)
(defglobal ?*GameInputStrings__sv_instance* = 0)
(deffunction GameInputStrings__sget_instance ()
    (GameInputStrings__clinit)
    (return ?*GameInputStrings__sv_instance*)
)
(deffunction GameInputStrings__sset_instance (?v)
    (GameInputStrings__clinit)
    (bind ?*GameInputStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction GameInputStrings__clinit ()
    (if (<> ?*GameInputStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInputStrings__sinit* 1)
    (Object__clinit)
    (bind ?*GameInputStrings__sv_instance* (GameInputStrings__new_0))
    (return 0)
)
(deffunction GameInputStrings__initFields (?this)
    (GameInputStrings__uset_PROCESS_INPUT ?this (jr_str "processInput"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_KEY_PRESSED ?this (jr_str "keyPressed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_KEY_RELEASED ?this (jr_str "keyReleased"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_KEY_REPEATED ?this (jr_str "keyRepeated"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_ON_PRESS_GAME_KEY ?this (jr_str "onPressGameKeyEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_ON_DOWN_GAME_KEY ?this (jr_str "onDownGameKeyEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_ON_UP_GAME_KEY ?this (jr_str "onUpGameKeyEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_NO_KEY ?this (jr_str "Key Code Not Mapped For Game: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_ADD_KEY_EVENT ?this (jr_str "addGameKeyEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_REMOVE_KEY_EVENT ?this (jr_str "removeGameKeyEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_STRAFE_LEFT ?this (jr_str "strafeLeft"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_STRAFE_RIGHT ?this (jr_str "strafeRight"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_PROCESS_MOTION_INPUT ?this (jr_str "processMotionInput"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY ?this (jr_str "updateCurrentTouchInputFactory"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS ?this (jr_str "Enabling PlayerGameInputs: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT ?this (jr_str "Enabling PlayerGameInput: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInputStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameInputStrings__initFields ?this))
)
(deffunction GameInputStrings__new_0 ()
    (GameInputStrings__clinit)
    (bind ?this (jnew ?*jcid_GameInputStrings* ?*jsize_GameInputStrings*))
    (GameInputStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInputStrings__s_getInstance_0 ()
    (GameInputStrings__clinit)
    (return (GameInputStrings__sget_instance))
    (return 0)
)

