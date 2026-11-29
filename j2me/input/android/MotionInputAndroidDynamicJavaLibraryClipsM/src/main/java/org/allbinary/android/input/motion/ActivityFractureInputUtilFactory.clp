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
; jpackage org.allbinary.android.input.motion
; jclass ActivityFractureInputUtilFactory extends Object
(defglobal ?*ActivityFractureInputUtilFactory__sinit* = 0)
(deffunction ActivityFractureInputUtilFactory__clinit ()
    (if (<> ?*ActivityFractureInputUtilFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ActivityFractureInputUtilFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ActivityFractureInputUtilFactory__initFields (?this)
    (return 0)
)
(deffunction ActivityFractureInputUtilFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ActivityFractureInputUtilFactory__initFields ?this))
)
(deffunction ActivityFractureInputUtilFactory__new_0 ()
    (ActivityFractureInputUtilFactory__clinit)
    (bind ?this (jnew ?*jcid_ActivityFractureInputUtilFactory* ?*jsize_ActivityFractureInputUtilFactory*))
    (ActivityFractureInputUtilFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ActivityFractureInputUtilFactory__s_getInstance_0 ()
    (ActivityFractureInputUtilFactory__clinit)
    (bind ?l_SDK_VERSION (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<= ?l_SDK_VERSION 4) then
        (return (ActivityFractureUtilAPI1__s_getInstance_0))
    else
        (if (<= ?l_SDK_VERSION 15) then
            (return (ActivityFractureUtilAPI5__s_getInstance_0))
        else
            (if (<= ?l_SDK_VERSION 16) then
                (return (ActivityFractureUtilAPI16__s_getInstance_0))
            else
                (return (ActivityFractureUtilAPI19__s_getInstance_0))
            )
        )
    )
    (return 0)
)

