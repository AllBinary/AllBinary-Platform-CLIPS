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
; jpackage org.allbinary.graphics.color
; jclass ColorUtil extends Object
(defglobal ?*ColorUtil__sinit* = 0)
(defglobal ?*ColorUtil__sv_instance* = 0)
(deffunction ColorUtil__sget_instance ()
    (ColorUtil__clinit)
    (return ?*ColorUtil__sv_instance*)
)
(deffunction ColorUtil__sset_instance (?v)
    (ColorUtil__clinit)
    (bind ?*ColorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ColorUtil__clinit ()
    (if (<> ?*ColorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ColorUtil__sv_instance* (ColorUtil__new_0))
    (return 0)
)
(deffunction ColorUtil__initFields (?this)
    (return 0)
)
(deffunction ColorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ColorUtil__initFields ?this))
)
(deffunction ColorUtil__new_0 ()
    (ColorUtil__clinit)
    (bind ?this (jnew ?*jcid_ColorUtil* ?*jsize_ColorUtil*))
    (ColorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorUtil__s_getInstance_0 ()
    (ColorUtil__clinit)
    (return (ColorUtil__sget_instance))
    (return 0)
)
(deffunction ColorUtil__m_isGreyishOrWhiteLike_1__pO (?this ?p_color)
    (bind ?l_color ?p_color)
    (if (or (or (> (jr_iabs (ji (- (jm_getRed_0 ?l_color) (jm_getGreen_0 ?l_color)))) 20) (> (jr_iabs (ji (- (jm_getRed_0 ?l_color) (jm_getBlue_0 ?l_color)))) 20)) (> (jr_iabs (ji (- (jm_getGreen_0 ?l_color) (jm_getBlue_0 ?l_color)))) 20)) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction ColorUtil__m_isDark_1__pO (?this ?p_color)
    (bind ?l_color ?p_color)
    (if (and (and (< (jm_getRed_0 ?l_color) 119) (< (jm_getRed_0 ?l_color) 119)) (< (jm_getRed_0 ?l_color) 119)) then
        (return 1)
    )
    (return 0)
    (return 0)
)

