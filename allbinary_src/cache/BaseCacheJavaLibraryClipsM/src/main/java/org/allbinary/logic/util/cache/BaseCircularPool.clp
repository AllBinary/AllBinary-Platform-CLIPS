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
; jclass BaseCircularPool extends Object
; jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
(defglobal ?*BaseCircularPool__sinit* = 0)
(deffunction BaseCircularPool__clinit ()
    (if (<> ?*BaseCircularPool__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseCircularPool__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseCircularPool__initFields (?this)
    (BaseCircularPool__uset_circularIndexUtil ?this (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseCircularPool__uset_OBJECT_ARRAY ?this (jgetf_NULL_OBJECT_ARRAY (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseCircularPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseCircularPool__initFields ?this))
)
(deffunction BaseCircularPool__new_0 ()
    (BaseCircularPool__clinit)
    (bind ?this (jnew ?*jcid_BaseCircularPool* ?*jsize_BaseCircularPool*))
    (BaseCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseCircularPool__m_getNextInstance_0 (?this)
    (bind ?l_anyType (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY ?this) (jm_getIndex_0 (BaseCircularPool__uget_circularIndexUtil ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_next_0 (BaseCircularPool__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_anyType)
    (return 0)
)
(deffunction BaseCircularPool__m_init_1__pO (?this ?p_allBinaryObjectFactoryInterface)
    (bind ?l_allBinaryObjectFactoryInterface ?p_allBinaryObjectFactoryInterface)
    (jm_setIndex_1__hI (BaseCircularPool__uget_circularIndexUtil ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_getSize_0 (BaseCircularPool__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66262 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66262) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66262 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (BaseCircularPool__uget_OBJECT_ARRAY ?this) ?l_index (jm_getInstance_0 ?l_allBinaryObjectFactoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseCircularPool__m_getInstance_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY ?this) ?l_index))
    (return 0)
)

