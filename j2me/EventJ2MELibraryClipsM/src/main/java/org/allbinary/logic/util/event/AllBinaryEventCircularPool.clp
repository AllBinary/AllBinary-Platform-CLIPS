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
; jpackage org.allbinary.logic.util.event
; jclass AllBinaryEventCircularPool extends BaseCircularPool
(defglobal ?*AllBinaryEventCircularPool__sinit* = 0)
(deffunction AllBinaryEventCircularPool__clinit ()
    (if (<> ?*AllBinaryEventCircularPool__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryEventCircularPool__sinit* 1)
    (BaseCircularPool__clinit)
    (return 0)
)
(deffunction AllBinaryEventCircularPool__initFields (?this)
    (return 0)
)
(deffunction AllBinaryEventCircularPool__init_1 (?this ?p_max)
    (bind ?l_max ?p_max)
    (BaseCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryEventCircularPool__initFields ?this)
    (AllBinaryEventCircularPool__uset_OBJECT_ARRAY ?this (jr_newArray ?l_max))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryEventCircularPool__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI ?l_max))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryEventCircularPool__new_1 (?p_max)
    (AllBinaryEventCircularPool__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryEventCircularPool* ?*jsize_AllBinaryEventCircularPool*))
    (AllBinaryEventCircularPool__init_1 ?this ?p_max)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO (?this ?p_allBinaryEventObjectFactoryInterface)
    (bind ?l_allBinaryEventObjectFactoryInterface ?p_allBinaryEventObjectFactoryInterface)
    (jm_setIndex_1__hI (AllBinaryEventCircularPool__uget_circularIndexUtil ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_getSize_0 (AllBinaryEventCircularPool__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66057 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66057) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66057 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (AllBinaryEventCircularPool__uget_OBJECT_ARRAY ?this) ?l_index (jm_getInstance_0 ?l_allBinaryEventObjectFactoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

