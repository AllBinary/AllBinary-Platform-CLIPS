; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass ActivityFractureControllerUtilFactory extends Object
(defglobal ?*ActivityFractureControllerUtilFactory__sinit* = 0)
(deffunction ActivityFractureControllerUtilFactory__clinit ()
    (if (<> ?*ActivityFractureControllerUtilFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ActivityFractureControllerUtilFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ActivityFractureControllerUtilFactory__initFields (?this)
    (return 0)
)
(deffunction ActivityFractureControllerUtilFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ActivityFractureControllerUtilFactory__initFields ?this))
)
(deffunction ActivityFractureControllerUtilFactory__new_0 ()
    (ActivityFractureControllerUtilFactory__clinit)
    (bind ?this (jnew ?*jcid_ActivityFractureControllerUtilFactory* ?*jsize_ActivityFractureControllerUtilFactory*))
    (ActivityFractureControllerUtilFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ActivityFractureControllerUtilFactory__s_getInstance_0 ()
    (ActivityFractureControllerUtilFactory__clinit)
    (bind ?l_SDK_VERSION (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<= ?l_SDK_VERSION 8) then
        (return (AndroidAPI1KeyFactory__s_getInstance_0))
    else
        (if (<= ?l_SDK_VERSION 11) then
            (return (AndroidAPI9KeyFactory__s_getInstance_0))
        else
            (return (AndroidAPI12KeyFactory__s_getAPI12Instance_0))
        )
    )
    (return 0)
)

