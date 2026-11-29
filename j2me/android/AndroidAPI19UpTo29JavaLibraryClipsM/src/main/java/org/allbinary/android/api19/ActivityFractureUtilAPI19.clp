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
; jpackage org.allbinary.android.api19
; jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
(defglobal ?*ActivityFractureUtilAPI19__sinit* = 0)
(defglobal ?*ActivityFractureUtilAPI19__sv_instance19* = 0)
(deffunction ActivityFractureUtilAPI19__sget_instance19 ()
    (ActivityFractureUtilAPI19__clinit)
    (return ?*ActivityFractureUtilAPI19__sv_instance19*)
)
(deffunction ActivityFractureUtilAPI19__sset_instance19 (?v)
    (ActivityFractureUtilAPI19__clinit)
    (bind ?*ActivityFractureUtilAPI19__sv_instance19* ?v)
    (return ?v)
)
(deffunction ActivityFractureUtilAPI19__clinit ()
    (if (<> ?*ActivityFractureUtilAPI19__sinit* 0) then
        (return 0)
    )
    (bind ?*ActivityFractureUtilAPI19__sinit* 1)
    (ActivityFractureUtilAPI5__clinit)
    (bind ?*ActivityFractureUtilAPI19__sv_instance19* (ActivityFractureUtilAPI19__new_0))
    (return 0)
)
(deffunction ActivityFractureUtilAPI19__initFields (?this)
    (return 0)
)
(deffunction ActivityFractureUtilAPI19__init_0 (?this)
    (ActivityFractureUtilAPI5__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ActivityFractureUtilAPI19__initFields ?this))
)
(deffunction ActivityFractureUtilAPI19__new_0 ()
    (ActivityFractureUtilAPI19__clinit)
    (bind ?this (jnew ?*jcid_ActivityFractureUtilAPI19* ?*jsize_ActivityFractureUtilAPI19*))
    (ActivityFractureUtilAPI19__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ActivityFractureUtilAPI19__s_getInstance_0 ()
    (ActivityFractureUtilAPI19__clinit)
    (return (ActivityFractureUtilAPI19__sget_instance19))
    (return 0)
)
(deffunction ActivityFractureUtilAPI19__m_setFullScreen_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (bind ?l_decorView (jm_getDecorView_0 (jm_getWindow_0 ?l_activity)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_visibility (jr_bor (jr_bor (View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY) (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION)) (View__sget_SYSTEM_UI_FLAG_FULLSCREEN)))
    (jm_setSystemUiVisibility_1__hI ?l_decorView ?l_visibility)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

