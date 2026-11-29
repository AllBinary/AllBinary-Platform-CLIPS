;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion.api5
; jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
(defglobal ?*GameInputMotionInfoAPI5__sinit* = 0)
(defglobal ?*GameInputMotionInfoAPI5__sv_instance* = 0)
(deffunction GameInputMotionInfoAPI5__sget_instance ()
    (GameInputMotionInfoAPI5__clinit)
    (return ?*GameInputMotionInfoAPI5__sv_instance*)
)
(deffunction GameInputMotionInfoAPI5__sset_instance (?v)
    (GameInputMotionInfoAPI5__clinit)
    (bind ?*GameInputMotionInfoAPI5__sv_instance* ?v)
    (return ?v)
)
(deffunction GameInputMotionInfoAPI5__clinit ()
    (if (<> ?*GameInputMotionInfoAPI5__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInputMotionInfoAPI5__sinit* 1)
    (GameInputMotionInfo__clinit)
    (bind ?*GameInputMotionInfoAPI5__sv_instance* (GameInputMotionInfoAPI5__new_0))
    (return 0)
)
(deffunction GameInputMotionInfoAPI5__initFields (?this)
    (return 0)
)
(deffunction GameInputMotionInfoAPI5__s_getInstance_0 ()
    (GameInputMotionInfoAPI5__clinit)
    (return (GameInputMotionInfoAPI5__sget_instance))
    (return 0)
)
(deffunction GameInputMotionInfoAPI5__init_0 (?this)
    (GameInputMotionInfo__init_2 ?this (Integer__sget_MAX_VALUE) 10)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputMotionInfoAPI5__initFields ?this)
    (return 0)
)
(deffunction GameInputMotionInfoAPI5__new_0 ()
    (GameInputMotionInfoAPI5__clinit)
    (bind ?this (jnew ?*jcid_GameInputMotionInfoAPI5* ?*jsize_GameInputMotionInfoAPI5*))
    (GameInputMotionInfoAPI5__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

