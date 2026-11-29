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
; jpackage org.allbinary.animation.transition.shake
; jclass NoShakeAnimationListener extends ShakeAnimationListener
(defglobal ?*NoShakeAnimationListener__sinit* = 0)
(defglobal ?*NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER* = 0)
(deffunction NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ()
    (NoShakeAnimationListener__clinit)
    (return ?*NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER*)
)
(deffunction NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER (?v)
    (NoShakeAnimationListener__clinit)
    (bind ?*NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER* ?v)
    (return ?v)
)
(deffunction NoShakeAnimationListener__clinit ()
    (if (<> ?*NoShakeAnimationListener__sinit* 0) then
        (return 0)
    )
    (bind ?*NoShakeAnimationListener__sinit* 1)
    (ShakeAnimationListener__clinit)
    (bind ?*NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER* (NoShakeAnimationListener__new_0))
    (return 0)
)
(deffunction NoShakeAnimationListener__initFields (?this)
    (return 0)
)
(deffunction NoShakeAnimationListener__init_0 (?this)
    (ShakeAnimationListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoShakeAnimationListener__initFields ?this))
)
(deffunction NoShakeAnimationListener__new_0 ()
    (NoShakeAnimationListener__clinit)
    (bind ?this (jnew ?*jcid_NoShakeAnimationListener* ?*jsize_NoShakeAnimationListener*))
    (NoShakeAnimationListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

