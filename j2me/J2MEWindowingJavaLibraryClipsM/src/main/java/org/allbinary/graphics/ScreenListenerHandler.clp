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
; jpackage org.allbinary.graphics
; jclass ScreenListenerHandler extends Object
; jfield ScreenListenerHandler screenListenerInterface
(defglobal ?*ScreenListenerHandler__sinit* = 0)
(defglobal ?*ScreenListenerHandler__sv_instance* = 0)
(deffunction ScreenListenerHandler__sget_instance ()
    (ScreenListenerHandler__clinit)
    (return ?*ScreenListenerHandler__sv_instance*)
)
(deffunction ScreenListenerHandler__sset_instance (?v)
    (ScreenListenerHandler__clinit)
    (bind ?*ScreenListenerHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction ScreenListenerHandler__clinit ()
    (if (<> ?*ScreenListenerHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*ScreenListenerHandler__sinit* 1)
    (Object__clinit)
    (bind ?*ScreenListenerHandler__sv_instance* (ScreenListenerHandler__new_0))
    (return 0)
)
(deffunction ScreenListenerHandler__initFields (?this)
    (ScreenListenerHandler__uset_screenListenerInterface ?this (ScreenEmptyListener__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScreenListenerHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScreenListenerHandler__initFields ?this))
)
(deffunction ScreenListenerHandler__new_0 ()
    (ScreenListenerHandler__clinit)
    (bind ?this (jnew ?*jcid_ScreenListenerHandler* ?*jsize_ScreenListenerHandler*))
    (ScreenListenerHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScreenListenerHandler__s_getInstance_0 ()
    (ScreenListenerHandler__clinit)
    (return (ScreenListenerHandler__sget_instance))
    (return 0)
)
(deffunction ScreenListenerHandler__m_setListener_1__pO (?this ?p_screenListenerInterface)
    (bind ?l_screenListenerInterface ?p_screenListenerInterface)
    (ScreenListenerHandler__uset_screenListenerInterface ?this ?l_screenListenerInterface)
    (return 0)
)
(deffunction ScreenListenerHandler__m_fireWithState_1__pZ (?this ?p_isFullScreen)
    (bind ?l_isFullScreen ?p_isFullScreen)
    (jm_onFullScreen_1__hZ (ScreenListenerHandler__uget_screenListenerInterface ?this) ?l_isFullScreen)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScreenListenerHandler__m_fire_0 (?this)
    (jm_onFullScreenDisplay_0 (ScreenListenerHandler__uget_screenListenerInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

