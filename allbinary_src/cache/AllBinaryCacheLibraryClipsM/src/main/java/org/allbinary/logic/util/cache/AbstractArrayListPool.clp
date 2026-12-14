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
; jclass AbstractArrayListPool extends Object implements PoolInterface
; jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
(defglobal ?*AbstractArrayListPool__sinit* = 0)
(deffunction AbstractArrayListPool__clinit ()
    (if (<> ?*AbstractArrayListPool__sinit* 0) then
        (return 0)
    )
    (bind ?*AbstractArrayListPool__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbstractArrayListPool__initFields (?this)
    (AbstractArrayListPool__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractArrayListPool__uset_buffers ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractArrayListPool__init_1 (?this ?p_cacheableInterfaceFactoryInterface)
    (bind ?l_cacheableInterfaceFactoryInterface ?p_cacheableInterfaceFactoryInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractArrayListPool__initFields ?this)
    (AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface ?this ?l_cacheableInterfaceFactoryInterface)
    (return 0)
)
(deffunction AbstractArrayListPool__new_1 (?p_cacheableInterfaceFactoryInterface)
    (AbstractArrayListPool__clinit)
    (bind ?this (jnew ?*jcid_AbstractArrayListPool* ?*jsize_AbstractArrayListPool*))
    (AbstractArrayListPool__init_1 ?this ?p_cacheableInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbstractArrayListPool__m_clear_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractArrayListPool__m_remove_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractArrayListPool__m_add_1__pO (?this ?p_cacheableInterface)
    (bind ?l_cacheableInterface ?p_cacheableInterface)
    (jm_add_1__hO__xCacheableInterface (AbstractArrayListPool__uget_buffers ?this) ?l_cacheableInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractArrayListPool__m_addArray_1__pA (?this ?p_cacheableInterfaces)
    (bind ?l_cacheableInterfaces ?p_cacheableInterfaces)
    (bind ?l_index 0)
    (bind ?jfirst_N67341 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67341) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67341 FALSE)
        (if (not (< ?l_index (jr_alen ?l_cacheableInterfaces))) then
            (break)
        )
        (jm_add_1__hO (AbstractArrayListPool__uget_buffers ?this) (jr_aget ?l_cacheableInterfaces ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

