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
; jpackage org.allbinary.input.motion.gesture.configuration
; jclass MotionGestureConfigurationFactory extends Object
(defglobal ?*MotionGestureConfigurationFactory__sinit* = 0)
(defglobal ?*MotionGestureConfigurationFactory__sv_config* = 0)
(deffunction MotionGestureConfigurationFactory__sget_config ()
    (MotionGestureConfigurationFactory__clinit)
    (return ?*MotionGestureConfigurationFactory__sv_config*)
)
(deffunction MotionGestureConfigurationFactory__sset_config (?v)
    (MotionGestureConfigurationFactory__clinit)
    (bind ?*MotionGestureConfigurationFactory__sv_config* ?v)
    (return ?v)
)
(deffunction MotionGestureConfigurationFactory__clinit ()
    (if (<> ?*MotionGestureConfigurationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*MotionGestureConfigurationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*MotionGestureConfigurationFactory__sv_config* (MotionGestureConfiguration__new_0))
    (return 0)
)
(deffunction MotionGestureConfigurationFactory__initFields (?this)
    (return 0)
)
(deffunction MotionGestureConfigurationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MotionGestureConfigurationFactory__initFields ?this)
    (return 0)
)
(deffunction MotionGestureConfigurationFactory__new_0 ()
    (MotionGestureConfigurationFactory__clinit)
    (bind ?this (jnew ?*jcid_MotionGestureConfigurationFactory* ?*jsize_MotionGestureConfigurationFactory*))
    (MotionGestureConfigurationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MotionGestureConfigurationFactory__s_getInstance_0 ()
    (MotionGestureConfigurationFactory__clinit)
    (return (MotionGestureConfigurationFactory__sget_config))
    (return 0)
)

