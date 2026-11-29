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
; jpackage org.allbinary.graphics.color
; jclass BasicColorUtil extends Object
; jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
(defglobal ?*BasicColorUtil__sinit* = 0)
(defglobal ?*BasicColorUtil__sv_instance* = 0)
(deffunction BasicColorUtil__sget_instance ()
    (BasicColorUtil__clinit)
    (return ?*BasicColorUtil__sv_instance*)
)
(deffunction BasicColorUtil__sset_instance (?v)
    (BasicColorUtil__clinit)
    (bind ?*BasicColorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicColorUtil__clinit ()
    (if (<> ?*BasicColorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicColorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BasicColorUtil__sv_instance* (BasicColorUtil__new_0))
    (return 0)
)
(deffunction BasicColorUtil__initFields (?this)
    (BasicColorUtil__uset_ZERO_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicColorUtil__uset_ALPHA ?this (ji 4278190080))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicColorUtil__uset_isAlpha ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicColorUtil__uset_ffOpaque ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicColorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicColorUtil__initFields ?this))
)
(deffunction BasicColorUtil__new_0 ()
    (BasicColorUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicColorUtil* ?*jsize_BasicColorUtil*))
    (BasicColorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicColorUtil__s_getInstance_0 ()
    (BasicColorUtil__clinit)
    (return (BasicColorUtil__sget_instance))
    (return 0)
)
(deffunction BasicColorUtil__m_getRGB_3__pIII (?this ?p_red ?p_green ?p_blue)
    (bind ?l_red ?p_red)
    (bind ?l_green ?p_green)
    (bind ?l_blue ?p_blue)
    (bind ?l_value 0)
    (if (<> (BasicColorUtil__uget_isAlpha ?this) 0) then
        (if (<> (BasicColorUtil__uget_ffOpaque ?this) 0) then
            (bind ?l_value (BasicColorUtil__uget_ALPHA ?this))
        )
    )
    (bind ?l_value (jr_bor (jishl ?l_red 16) ?l_value))
    (bind ?l_value (jr_bor (jishl ?l_green 8) ?l_value))
    (bind ?l_value (jr_bor ?l_blue ?l_value))
    (return ?l_value)
    (return 0)
)
(deffunction BasicColorUtil__m_getARGB_4__pIIII (?this ?p_alphaValue ?p_r ?p_g ?p_b)
    (bind ?l_alphaValue ?p_alphaValue)
    (bind ?l_r ?p_r)
    (bind ?l_g ?p_g)
    (bind ?l_b ?p_b)
    (return (ji (+ (ji (+ (ji (+ (jr_band (jishl ?l_alphaValue 24) (BasicColorUtil__uget_ALPHA ?this)) (jr_band (jishl ?l_r 16) 16711680))) (jr_band (jishl ?l_g 8) 65280))) (jr_band ?l_b 255))))
    (return 0)
)
(deffunction BasicColorUtil__m_get_2__pII (?this ?p_alphaValue ?p_color)
    (bind ?l_alphaValue ?p_alphaValue)
    (bind ?l_color ?p_color)
    (return (ji (+ (jr_band (jishl ?l_alphaValue 24) (BasicColorUtil__uget_ALPHA ?this)) ?l_color)))
    (return 0)
)
(deffunction BasicColorUtil__m_invert_1__pI (?this ?p_color)
    (bind ?l_color ?p_color)
    (return (jr_bor (ji (- 16777215 ?l_color)) (BasicColorUtil__uget_ALPHA ?this)))
    (return 0)
)

