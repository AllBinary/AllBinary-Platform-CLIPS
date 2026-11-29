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
; jpackage org.allbinary.animation.transition
; jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
; jfield RunAtEndAnimationListener runnable
(defglobal ?*RunAtEndAnimationListener__sinit* = 0)
(deffunction RunAtEndAnimationListener__clinit ()
    (if (<> ?*RunAtEndAnimationListener__sinit* 0) then
        (return 0)
    )
    (bind ?*RunAtEndAnimationListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RunAtEndAnimationListener__initFields (?this)
    (return 0)
)
(deffunction RunAtEndAnimationListener__init_1 (?this ?p_runnable)
    (bind ?l_runnable ?p_runnable)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RunAtEndAnimationListener__initFields ?this)
    (RunAtEndAnimationListener__uset_runnable ?this ?l_runnable)
    (return 0)
)
(deffunction RunAtEndAnimationListener__new_1 (?p_runnable)
    (RunAtEndAnimationListener__clinit)
    (bind ?this (jnew ?*jcid_RunAtEndAnimationListener* ?*jsize_RunAtEndAnimationListener*))
    (RunAtEndAnimationListener__init_1 ?this ?p_runnable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RunAtEndAnimationListener__m_onPlatformAnimationStart_0 (?this)
    (return 0)
)
(deffunction RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 (?this)
    (return 0)
)
(deffunction RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 (?this)
    (return 0)
)

