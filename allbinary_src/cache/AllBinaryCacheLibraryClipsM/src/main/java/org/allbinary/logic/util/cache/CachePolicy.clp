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
; jpackage org.allbinary.logic.util.cache
; jclass CachePolicy extends Object
; jfield CachePolicy name maxTime maxSize
(defglobal ?*CachePolicy__sinit* = 0)
(deffunction CachePolicy__clinit ()
    (if (<> ?*CachePolicy__sinit* 0) then
        (return 0)
    )
    (bind ?*CachePolicy__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CachePolicy__initFields (?this)
    (return 0)
)
(deffunction CachePolicy__init_3 (?this ?p_name ?p_maxTime ?p_maxSize)
    (bind ?l_name ?p_name)
    (bind ?l_maxTime ?p_maxTime)
    (bind ?l_maxSize ?p_maxSize)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CachePolicy__initFields ?this)
    (CachePolicy__uset_name ?this ?l_name)
    (jm_setMaxTime_1__hL ?this ?l_maxTime)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMaxSize_1__hL ?this ?l_maxSize)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CachePolicy__new_3 (?p_name ?p_maxTime ?p_maxSize)
    (CachePolicy__clinit)
    (bind ?this (jnew ?*jcid_CachePolicy* ?*jsize_CachePolicy*))
    (CachePolicy__init_3 ?this ?p_name ?p_maxTime ?p_maxSize)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CachePolicy__m_getMaxTime_0 (?this)
    (return (CachePolicy__uget_maxTime ?this))
    (return 0)
)
(deffunction CachePolicy__m_setMaxTime_1__pL (?this ?p_maxTime)
    (bind ?l_maxTime ?p_maxTime)
    (CachePolicy__uset_maxTime ?this ?l_maxTime)
    (return 0)
)
(deffunction CachePolicy__m_getMaxSize_0 (?this)
    (return (CachePolicy__uget_maxSize ?this))
    (return 0)
)
(deffunction CachePolicy__m_setMaxSize_1__pL (?this ?p_maxSize)
    (bind ?l_maxSize ?p_maxSize)
    (CachePolicy__uset_maxSize ?this ?l_maxSize)
    (return 0)
)
(deffunction CachePolicy__m_getName_0 (?this)
    (return (CachePolicy__uget_name ?this))
    (return 0)
)

