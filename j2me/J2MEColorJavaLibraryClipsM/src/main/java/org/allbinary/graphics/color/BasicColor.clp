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
; jclass BasicColor extends Object
; jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
(defglobal ?*BasicColor__sinit* = 0)
(deffunction BasicColor__clinit ()
    (if (<> ?*BasicColor__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicColor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicColor__initFields (?this)
    (return 0)
)
(deffunction BasicColor__init_3 (?this ?p_alphaValue ?p_value ?p_name)
    (bind ?l_alphaValue ?p_alphaValue)
    (bind ?l_value ?p_value)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicColor__initFields ?this)
    (BasicColor__uset_name ?this ?l_name)
    (bind ?l_tempValue 0)
    (bind ?l_basicColorUtil (BasicColorUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jgetf_isAlpha ?l_basicColorUtil) 0) then
        (if (<> (jgetf_ffOpaque ?l_basicColorUtil) 0) then
            (bind ?l_tempValue (jr_bor ?l_alphaValue ?l_value))
        else
            (bind ?l_tempValue (jr_bor 0 ?l_value))
        )
    else
        (bind ?l_tempValue ?l_value)
    )
    (bind ?l_alphaInt (jr_band (jishr ?l_tempValue 24) 255))
    (BasicColor__uset_alpha ?this (jr_i16 ?l_alphaInt))
    (BasicColor__uset_alphaComponent ?this (jd2f (/ (jd2f (float ?l_alphaInt)) 255.0)))
    (bind ?l_redInt (jr_band (jishr ?l_tempValue 16) 255))
    (BasicColor__uset_red ?this (jr_i16 ?l_redInt))
    (BasicColor__uset_redComponent ?this (jd2f (/ (jd2f (float ?l_redInt)) 255.0)))
    (bind ?l_greenInt (jr_band (jishr ?l_tempValue 8) 255))
    (BasicColor__uset_green ?this (jr_i16 ?l_greenInt))
    (BasicColor__uset_greenComponent ?this (jd2f (/ (jd2f (float ?l_greenInt)) 255.0)))
    (bind ?l_blueInt (jr_band ?l_tempValue 255))
    (BasicColor__uset_blue ?this (jr_i16 ?l_blueInt))
    (BasicColor__uset_blueComponent ?this (jd2f (/ (jd2f (float ?l_blueInt)) 255.0)))
    (BasicColor__uset_value ?this ?l_tempValue)
    (return 0)
)
(deffunction BasicColor__new_3 (?p_alphaValue ?p_value ?p_name)
    (BasicColor__clinit)
    (bind ?this (jnew ?*jcid_BasicColor* ?*jsize_BasicColor*))
    (BasicColor__init_3 ?this ?p_alphaValue ?p_value ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicColor__m_intValue_0 (?this)
    (return (BasicColor__uget_value ?this))
    (return 0)
)
(deffunction BasicColor__m_toInt_0 (?this)
    (return (BasicColor__uget_value ?this))
    (return 0)
)
(deffunction BasicColor__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "BasicColor: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Alpha: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendshort_1__hI ?l_stringBuffer (BasicColor__uget_alpha ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Red: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendshort_1__hI ?l_stringBuffer (BasicColor__uget_red ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Green: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendshort_1__hI ?l_stringBuffer (BasicColor__uget_green ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Blue: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendshort_1__hI ?l_stringBuffer (BasicColor__uget_blue ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Value: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (BasicColor__uget_value ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction BasicColor__m_getName_0 (?this)
    (return (BasicColor__uget_name ?this))
    (return 0)
)
(deffunction BasicColor__m_getRedComponent_0 (?this)
    (return (BasicColor__uget_redComponent ?this))
    (return 0)
)
(deffunction BasicColor__m_getGreenComponent_0 (?this)
    (return (BasicColor__uget_greenComponent ?this))
    (return 0)
)
(deffunction BasicColor__m_getBlueComponent_0 (?this)
    (return (BasicColor__uget_blueComponent ?this))
    (return 0)
)
(deffunction BasicColor__m_getAlphaComponent_0 (?this)
    (return (BasicColor__uget_alphaComponent ?this))
    (return 0)
)

