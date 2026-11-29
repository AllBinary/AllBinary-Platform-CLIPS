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
; jpackage org.allbinary.android.api1
; jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
(defglobal ?*ActivityFractureUtilAPI1__sinit* = 0)
(defglobal ?*ActivityFractureUtilAPI1__sv_instance* = 0)
(deffunction ActivityFractureUtilAPI1__sget_instance ()
    (ActivityFractureUtilAPI1__clinit)
    (return ?*ActivityFractureUtilAPI1__sv_instance*)
)
(deffunction ActivityFractureUtilAPI1__sset_instance (?v)
    (ActivityFractureUtilAPI1__clinit)
    (bind ?*ActivityFractureUtilAPI1__sv_instance* ?v)
    (return ?v)
)
(deffunction ActivityFractureUtilAPI1__clinit ()
    (if (<> ?*ActivityFractureUtilAPI1__sinit* 0) then
        (return 0)
    )
    (bind ?*ActivityFractureUtilAPI1__sinit* 1)
    (ActivityFractureUtil__clinit)
    (bind ?*ActivityFractureUtilAPI1__sv_instance* (ActivityFractureUtilAPI1__new_0))
    (return 0)
)
(deffunction ActivityFractureUtilAPI1__initFields (?this)
    (return 0)
)
(deffunction ActivityFractureUtilAPI1__init_0 (?this)
    (ActivityFractureUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ActivityFractureUtilAPI1__initFields ?this))
)
(deffunction ActivityFractureUtilAPI1__new_0 ()
    (ActivityFractureUtilAPI1__clinit)
    (bind ?this (jnew ?*jcid_ActivityFractureUtilAPI1* ?*jsize_ActivityFractureUtilAPI1*))
    (ActivityFractureUtilAPI1__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ActivityFractureUtilAPI1__s_getInstance_0 ()
    (ActivityFractureUtilAPI1__clinit)
    (return (ActivityFractureUtilAPI1__sget_instance))
    (return 0)
)
(deffunction ActivityFractureUtilAPI1__m_process_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (return 0)
)
(deffunction ActivityFractureUtilAPI1__m_setFullScreen_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (jm_setFlags_2__hUU (jm_getWindow_0 ?l_activity) (jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams)) (jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

