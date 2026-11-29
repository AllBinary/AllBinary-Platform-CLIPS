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
; jpackage org.allbinary.android.api5
; jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
; jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
(defglobal ?*ActivityFractureUtilAPI5__sinit* = 0)
(defglobal ?*ActivityFractureUtilAPI5__sv_instance5* = 0)
(deffunction ActivityFractureUtilAPI5__sget_instance5 ()
    (ActivityFractureUtilAPI5__clinit)
    (return ?*ActivityFractureUtilAPI5__sv_instance5*)
)
(deffunction ActivityFractureUtilAPI5__sset_instance5 (?v)
    (ActivityFractureUtilAPI5__clinit)
    (bind ?*ActivityFractureUtilAPI5__sv_instance5* ?v)
    (return ?v)
)
(deffunction ActivityFractureUtilAPI5__clinit ()
    (if (<> ?*ActivityFractureUtilAPI5__sinit* 0) then
        (return 0)
    )
    (bind ?*ActivityFractureUtilAPI5__sinit* 1)
    (ActivityFractureUtilAPI1__clinit)
    (bind ?*ActivityFractureUtilAPI5__sv_instance5* (ActivityFractureUtilAPI5__new_0))
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__initFields (?this)
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH ?this (jr_str "android.hardware.touchscreen.multitouch"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN ?this (jr_str "android.hardware.touchscreen"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ?this (jr_str "android.hardware.touchscreen.multitouch.distinct"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__init_0 (?this)
    (ActivityFractureUtilAPI1__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ActivityFractureUtilAPI5__initFields ?this))
)
(deffunction ActivityFractureUtilAPI5__new_0 ()
    (ActivityFractureUtilAPI5__clinit)
    (bind ?this (jnew ?*jcid_ActivityFractureUtilAPI5* ?*jsize_ActivityFractureUtilAPI5*))
    (ActivityFractureUtilAPI5__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ActivityFractureUtilAPI5__s_getInstance_0 ()
    (ActivityFractureUtilAPI5__clinit)
    (return (ActivityFractureUtilAPI5__sget_instance5))
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__m_process_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (bind ?l_touchScreenFactory (TouchScreenFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_touchScreenTypeFactory (TouchScreenTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTouch_1__hZ ?l_touchScreenFactory (jm_isTouch_1__hO ?this ?l_activity))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMultiTouch_1__hZ ?l_touchScreenFactory (jm_isMultiTouch_1__hO ?this ?l_activity))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMultiTouchDistinct_1__hZ ?l_touchScreenFactory (jm_isMultiTouchDistinct_1__hO ?this ?l_activity))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_1__hO ?l_touchScreenTypeFactory ?l_activity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_touchScreenFactory) ?this (jgetf_PROCESS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__m_isTouch_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (return (jm_isFeature_2__hOS ?this ?l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN ?this)))
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__m_isMultiTouch_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (return (jm_isFeature_2__hOS ?this ?l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH ?this)))
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (return (jm_isFeature_2__hOS ?this ?l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ?this)))
    (return 0)
)
(deffunction ActivityFractureUtilAPI5__m_isFeature_2__pOS (?this ?p_activity ?p_property)
    (bind ?l_activity ?p_activity)
    (bind ?l_property ?p_property)
    (return (jm_hasSystemFeature_1__hS (jm_getPackageManager_0 ?l_activity) ?l_property))
    (return 0)
)

