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
; jpackage org.allbinary.graphics.font
; jclass FontDebugFactory extends Object
(defglobal ?*FontDebugFactory__sinit* = 0)
(defglobal ?*FontDebugFactory__sv_instance* = 0)
(deffunction FontDebugFactory__sget_instance ()
    (FontDebugFactory__clinit)
    (return ?*FontDebugFactory__sv_instance*)
)
(deffunction FontDebugFactory__sset_instance (?v)
    (FontDebugFactory__clinit)
    (bind ?*FontDebugFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction FontDebugFactory__clinit ()
    (if (<> ?*FontDebugFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FontDebugFactory__sinit* 1)
    (Object__clinit)
    (bind ?*FontDebugFactory__sv_instance* (FontDebugFactory__new_0))
    (return 0)
)
(deffunction FontDebugFactory__initFields (?this)
    (return 0)
)
(deffunction FontDebugFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FontDebugFactory__initFields ?this))
)
(deffunction FontDebugFactory__new_0 ()
    (FontDebugFactory__clinit)
    (bind ?this (jnew ?*jcid_FontDebugFactory* ?*jsize_FontDebugFactory*))
    (FontDebugFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FontDebugFactory__s_getInstance_0 ()
    (FontDebugFactory__clinit)
    (return (FontDebugFactory__sget_instance))
    (return 0)
)
(deffunction FontDebugFactory__m_setFont_2__pOO (?this ?p_font ?p_graphics)
    (bind ?l_font ?p_font)
    (bind ?l_graphics ?p_graphics)
    (jm_setFont_1__hO__xFont ?l_graphics ?l_font)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

