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
; jpackage org.allbinary.game.behavior.topview
; jclass InitialJumpBehavior extends Object
(defglobal ?*InitialJumpBehavior__sinit* = 0)
(deffunction InitialJumpBehavior__clinit ()
    (if (<> ?*InitialJumpBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*InitialJumpBehavior__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InitialJumpBehavior__initFields (?this)
    (return 0)
)
(deffunction InitialJumpBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InitialJumpBehavior__initFields ?this))
)
(deffunction InitialJumpBehavior__new_0 ()
    (InitialJumpBehavior__clinit)
    (bind ?this (jnew ?*jcid_InitialJumpBehavior* ?*jsize_InitialJumpBehavior*))
    (InitialJumpBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitialJumpBehavior__m_process_0 (?this)
    (return 0)
)

