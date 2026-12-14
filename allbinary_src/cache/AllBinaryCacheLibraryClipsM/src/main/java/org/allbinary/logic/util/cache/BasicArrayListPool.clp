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
; jclass BasicArrayListPool extends AbstractArrayListPool
(defglobal ?*BasicArrayListPool__sinit* = 0)
(deffunction BasicArrayListPool__clinit ()
    (if (<> ?*BasicArrayListPool__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicArrayListPool__sinit* 1)
    (AbstractArrayListPool__clinit)
    (return 0)
)
(deffunction BasicArrayListPool__initFields (?this)
    (return 0)
)
(deffunction BasicArrayListPool__init_1 (?this ?p_cacheableInterfaceFactoryInterface)
    (bind ?l_cacheableInterfaceFactoryInterface ?p_cacheableInterfaceFactoryInterface)
    (AbstractArrayListPool__init_1 ?this ?l_cacheableInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayListPool__initFields ?this)
    (return 0)
)
(deffunction BasicArrayListPool__new_1 (?p_cacheableInterfaceFactoryInterface)
    (BasicArrayListPool__clinit)
    (bind ?this (jnew ?*jcid_BasicArrayListPool* ?*jsize_BasicArrayListPool*))
    (BasicArrayListPool__init_1 ?this ?p_cacheableInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicArrayListPool__m_clear_0 (?this)
    (jm_clear_0 (BasicArrayListPool__uget_buffers ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicArrayListPool__m_remove_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (bind ?l_size (jm_size_0 (BasicArrayListPool__uget_buffers ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size 0) then
        (return (jm_removeAt_1__hI (BasicArrayListPool__uget_buffers ?this) (ji (- ?l_size 1))))
    else
        (return (jm_getInstance_1__hO__xAny (BasicArrayListPool__uget_cacheableInterfaceFactoryInterface ?this) ?l_key))
    )
    (return 0)
)
(deffunction BasicArrayListPool__m_addAll_1__pO (?this ?p_usedList)
    (bind ?l_usedList ?p_usedList)
    (bind ?l_index (jm_size_0 ?l_usedList))
    (bind ?jfirst_N67181 TRUE)
    (while TRUE do
        (bind ?jfirst_N67181 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_anyType (jr_aget (jgetf_objectArray ?l_usedList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xCacheableInterface ?this ?l_anyType)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_usedList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicArrayListPool__m_releaseUsedBackToPool_1__pO (?this ?p_usedList)
    (bind ?l_usedList ?p_usedList)
    (bind ?l_index (jm_size_0 ?l_usedList))
    (bind ?jfirst_N67421 TRUE)
    (while TRUE do
        (bind ?jfirst_N67421 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_list (jr_aget (jgetf_objectArray ?l_usedList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_size_0 ?l_list) 0) then
            (jm_removeAt_1__hI ?l_usedList ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xBasicArrayListCacheable ?this ?l_list)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

