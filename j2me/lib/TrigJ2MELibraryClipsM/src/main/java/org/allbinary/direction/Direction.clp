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
; jpackage org.allbinary.direction
; jclass Direction extends Object
; jfield Direction name otherName value frameFactor
(defglobal ?*Direction__sinit* = 0)
(defglobal ?*Direction__sv_directionArray* = 0)
(deffunction Direction__sget_directionArray ()
    (Direction__clinit)
    (return ?*Direction__sv_directionArray*)
)
(deffunction Direction__sset_directionArray (?v)
    (Direction__clinit)
    (bind ?*Direction__sv_directionArray* ?v)
    (return ?v)
)
(deffunction Direction__clinit ()
    (if (<> ?*Direction__sinit* 0) then
        (return 0)
    )
    (bind ?*Direction__sinit* 1)
    (Object__clinit)
    (bind ?*Direction__sv_directionArray* (jr_newArray 13))
    (return 0)
)
(deffunction Direction__initFields (?this)
    (return 0)
)
(deffunction Direction__init_4 (?this ?p_name ?p_otherName ?p_value ?p_frameFactor)
    (bind ?l_name ?p_name)
    (bind ?l_otherName ?p_otherName)
    (bind ?l_value ?p_value)
    (bind ?l_frameFactor ?p_frameFactor)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Direction__initFields ?this)
    (Direction__uset_name ?this ?l_name)
    (Direction__uset_otherName ?this ?l_otherName)
    (Direction__uset_value ?this ?l_value)
    (Direction__uset_frameFactor ?this ?l_frameFactor)
    (jr_aset (Direction__sget_directionArray) ?l_value ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Direction__new_4 (?p_name ?p_otherName ?p_value ?p_frameFactor)
    (Direction__clinit)
    (bind ?this (jnew ?*jcid_Direction* ?*jsize_Direction*))
    (Direction__init_4 ?this ?p_name ?p_otherName ?p_value ?p_frameFactor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Direction__s_getInstance_1__pI (?p_direction)
    (Direction__clinit)
    (bind ?l_direction ?p_direction)
    (return (jr_aget (Direction__sget_directionArray) ?l_direction))
    (return 0)
)
(deffunction Direction__m_getValue_0 (?this)
    (return (Direction__uget_value ?this))
    (return 0)
)
(deffunction Direction__m_getFrameFactor_0 (?this)
    (return (Direction__uget_frameFactor ?this))
    (return 0)
)
(deffunction Direction__m_getOtherName_0 (?this)
    (return (Direction__uget_otherName ?this))
    (return 0)
)
(deffunction Direction__m_getName_0 (?this)
    (return (Direction__uget_name ?this))
    (return 0)
)
(deffunction Direction__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Direction: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Or: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getOtherName_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Value: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (Direction__uget_value ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

