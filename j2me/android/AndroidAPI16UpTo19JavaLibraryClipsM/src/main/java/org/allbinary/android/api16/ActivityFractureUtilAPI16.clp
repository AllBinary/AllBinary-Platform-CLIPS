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
; jpackage org.allbinary.android.api16
; jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
(defglobal ?*ActivityFractureUtilAPI16__sinit* = 0)
(defglobal ?*ActivityFractureUtilAPI16__sv_instance16* = 0)
(deffunction ActivityFractureUtilAPI16__sget_instance16 ()
    (ActivityFractureUtilAPI16__clinit)
    (return ?*ActivityFractureUtilAPI16__sv_instance16*)
)
(deffunction ActivityFractureUtilAPI16__sset_instance16 (?v)
    (ActivityFractureUtilAPI16__clinit)
    (bind ?*ActivityFractureUtilAPI16__sv_instance16* ?v)
    (return ?v)
)
(deffunction ActivityFractureUtilAPI16__clinit ()
    (if (<> ?*ActivityFractureUtilAPI16__sinit* 0) then
        (return 0)
    )
    (bind ?*ActivityFractureUtilAPI16__sinit* 1)
    (ActivityFractureUtilAPI5__clinit)
    (bind ?*ActivityFractureUtilAPI16__sv_instance16* (ActivityFractureUtilAPI16__new_0))
    (return 0)
)
(deffunction ActivityFractureUtilAPI16__initFields (?this)
    (return 0)
)
(deffunction ActivityFractureUtilAPI16__init_0 (?this)
    (ActivityFractureUtilAPI5__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ActivityFractureUtilAPI16__initFields ?this))
)
(deffunction ActivityFractureUtilAPI16__new_0 ()
    (ActivityFractureUtilAPI16__clinit)
    (bind ?this (jnew ?*jcid_ActivityFractureUtilAPI16* ?*jsize_ActivityFractureUtilAPI16*))
    (ActivityFractureUtilAPI16__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ActivityFractureUtilAPI16__s_getInstance_0 ()
    (ActivityFractureUtilAPI16__clinit)
    (return (ActivityFractureUtilAPI16__sget_instance16))
    (return 0)
)
(deffunction ActivityFractureUtilAPI16__m_setFullScreen_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (bind ?l_decorView (jm_getDecorView_0 (jm_getWindow_0 ?l_activity)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_visibility (jr_bor (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION) (View__sget_SYSTEM_UI_FLAG_FULLSCREEN)))
    (jm_setSystemUiVisibility_1__hI ?l_decorView ?l_visibility)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

