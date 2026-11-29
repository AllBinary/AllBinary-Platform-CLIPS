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
; jpackage org.allbinary.animation
; jclass AnimationEventHandler extends BasicEventHandler
(defglobal ?*AnimationEventHandler__sinit* = 0)
(defglobal ?*AnimationEventHandler__sv_eventHandler* = 0)
(deffunction AnimationEventHandler__sget_eventHandler ()
    (AnimationEventHandler__clinit)
    (return ?*AnimationEventHandler__sv_eventHandler*)
)
(deffunction AnimationEventHandler__sset_eventHandler (?v)
    (AnimationEventHandler__clinit)
    (bind ?*AnimationEventHandler__sv_eventHandler* ?v)
    (return ?v)
)
(deffunction AnimationEventHandler__clinit ()
    (if (<> ?*AnimationEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*AnimationEventHandler__sv_eventHandler* (AnimationEventHandler__new_0))
    (return 0)
)
(deffunction AnimationEventHandler__initFields (?this)
    (return 0)
)
(deffunction AnimationEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationEventHandler__initFields ?this)
    (return 0)
)
(deffunction AnimationEventHandler__new_0 ()
    (AnimationEventHandler__clinit)
    (bind ?this (jnew ?*jcid_AnimationEventHandler* ?*jsize_AnimationEventHandler*))
    (AnimationEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationEventHandler__s_getInstance_0 ()
    (AnimationEventHandler__clinit)
    (return (AnimationEventHandler__sget_eventHandler))
    (return 0)
)

