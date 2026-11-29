;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.graphics.displayable
; jclass GameTickDisplayInfoSingleton extends Object
; jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
(defglobal ?*GameTickDisplayInfoSingleton__sinit* = 0)
(defglobal ?*GameTickDisplayInfoSingleton__sv_instance* = 0)
(deffunction GameTickDisplayInfoSingleton__sget_instance ()
    (GameTickDisplayInfoSingleton__clinit)
    (return ?*GameTickDisplayInfoSingleton__sv_instance*)
)
(deffunction GameTickDisplayInfoSingleton__sset_instance (?v)
    (GameTickDisplayInfoSingleton__clinit)
    (bind ?*GameTickDisplayInfoSingleton__sv_instance* ?v)
    (return ?v)
)
(deffunction GameTickDisplayInfoSingleton__clinit ()
    (if (<> ?*GameTickDisplayInfoSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*GameTickDisplayInfoSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*GameTickDisplayInfoSingleton__sv_instance* (GameTickDisplayInfoSingleton__new_0))
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__initFields (?this)
    (GameTickDisplayInfoSingleton__uset_displayInfoSingleton ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastWidth ?this (jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastHeight ?this (jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastHalfWidth ?this (jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastHalfHeight ?this (jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameTickDisplayInfoSingleton__initFields ?this))
)
(deffunction GameTickDisplayInfoSingleton__new_0 ()
    (GameTickDisplayInfoSingleton__clinit)
    (bind ?this (jnew ?*jcid_GameTickDisplayInfoSingleton* ?*jsize_GameTickDisplayInfoSingleton*))
    (GameTickDisplayInfoSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameTickDisplayInfoSingleton__s_getInstance_0 ()
    (GameTickDisplayInfoSingleton__clinit)
    (return (GameTickDisplayInfoSingleton__sget_instance))
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__m_update_0 (?this)
    (GameTickDisplayInfoSingleton__uset_lastWidth ?this (jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastHeight ?this (jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastHalfWidth ?this (jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTickDisplayInfoSingleton__uset_lastHalfHeight ?this (jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__m_getLastWidth_0 (?this)
    (return (GameTickDisplayInfoSingleton__uget_lastWidth ?this))
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__m_getLastHeight_0 (?this)
    (return (GameTickDisplayInfoSingleton__uget_lastHeight ?this))
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 (?this)
    (return (GameTickDisplayInfoSingleton__uget_lastHalfWidth ?this))
    (return 0)
)
(deffunction GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 (?this)
    (return (GameTickDisplayInfoSingleton__uget_lastHalfHeight ?this))
    (return 0)
)

