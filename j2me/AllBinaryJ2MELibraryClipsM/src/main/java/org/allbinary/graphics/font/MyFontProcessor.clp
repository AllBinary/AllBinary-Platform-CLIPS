;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass MyFontProcessor extends Object
(defglobal ?*MyFontProcessor__sinit* = 0)
(defglobal ?*MyFontProcessor__sv_instance* = 0)
(deffunction MyFontProcessor__sget_instance ()
    (MyFontProcessor__clinit)
    (return ?*MyFontProcessor__sv_instance*)
)
(deffunction MyFontProcessor__sset_instance (?v)
    (MyFontProcessor__clinit)
    (bind ?*MyFontProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction MyFontProcessor__clinit ()
    (if (<> ?*MyFontProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*MyFontProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*MyFontProcessor__sv_instance* (MyFontProcessor__new_0))
    (return 0)
)
(deffunction MyFontProcessor__initFields (?this)
    (return 0)
)
(deffunction MyFontProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MyFontProcessor__initFields ?this))
)
(deffunction MyFontProcessor__new_0 ()
    (MyFontProcessor__clinit)
    (bind ?this (jnew ?*jcid_MyFontProcessor* ?*jsize_MyFontProcessor*))
    (MyFontProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MyFontProcessor__s_defaultCharWidth_1__pO (?p_font)
    (MyFontProcessor__clinit)
    (bind ?l_font ?p_font)
    (return (jm_charWidth_1__hC ?l_font 67))
    (return 0)
)
(deffunction MyFontProcessor__s_defaultStringWidth_2__pOI (?p_font ?p_size)
    (MyFontProcessor__clinit)
    (bind ?l_font ?p_font)
    (bind ?l_size ?p_size)
    (return (ji (* (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ?l_font) ?l_size)))
    (return 0)
)
(deffunction MyFontProcessor__s_getInstance_0 ()
    (MyFontProcessor__clinit)
    (return (MyFontProcessor__sget_instance))
    (return 0)
)
(deffunction MyFontProcessor__m_process_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

