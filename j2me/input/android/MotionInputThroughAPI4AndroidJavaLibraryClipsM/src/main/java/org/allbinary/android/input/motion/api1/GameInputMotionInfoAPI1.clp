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
; jpackage org.allbinary.android.input.motion.api1
; jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
(defglobal ?*GameInputMotionInfoAPI1__sinit* = 0)
(defglobal ?*GameInputMotionInfoAPI1__sv_instance* = 0)
(deffunction GameInputMotionInfoAPI1__sget_instance ()
    (GameInputMotionInfoAPI1__clinit)
    (return ?*GameInputMotionInfoAPI1__sv_instance*)
)
(deffunction GameInputMotionInfoAPI1__sset_instance (?v)
    (GameInputMotionInfoAPI1__clinit)
    (bind ?*GameInputMotionInfoAPI1__sv_instance* ?v)
    (return ?v)
)
(deffunction GameInputMotionInfoAPI1__clinit ()
    (if (<> ?*GameInputMotionInfoAPI1__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInputMotionInfoAPI1__sinit* 1)
    (GameInputMotionInfo__clinit)
    (bind ?*GameInputMotionInfoAPI1__sv_instance* (GameInputMotionInfoAPI1__new_0))
    (return 0)
)
(deffunction GameInputMotionInfoAPI1__initFields (?this)
    (return 0)
)
(deffunction GameInputMotionInfoAPI1__s_getInstance_0 ()
    (GameInputMotionInfoAPI1__clinit)
    (return (GameInputMotionInfoAPI1__sget_instance))
    (return 0)
)
(deffunction GameInputMotionInfoAPI1__init_0 (?this)
    (GameInputMotionInfo__init_2 ?this 4 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInputMotionInfoAPI1__initFields ?this)
    (return 0)
)
(deffunction GameInputMotionInfoAPI1__new_0 ()
    (GameInputMotionInfoAPI1__clinit)
    (bind ?this (jnew ?*jcid_GameInputMotionInfoAPI1* ?*jsize_GameInputMotionInfoAPI1*))
    (GameInputMotionInfoAPI1__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

