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
; jclass BasicArrayListResetablePool extends AbstractArrayListPool
(defglobal ?*BasicArrayListResetablePool__sinit* = 0)
(deffunction BasicArrayListResetablePool__clinit ()
    (if (<> ?*BasicArrayListResetablePool__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicArrayListResetablePool__sinit* 1)
    (AbstractArrayListPool__clinit)
    (return 0)
)
(deffunction BasicArrayListResetablePool__initFields (?this)
    (return 0)
)
(deffunction BasicArrayListResetablePool__init_1 (?this ?p_cacheableInterfaceFactoryInterface)
    (bind ?l_cacheableInterfaceFactoryInterface ?p_cacheableInterfaceFactoryInterface)
    (AbstractArrayListPool__init_1 ?this ?l_cacheableInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicArrayListResetablePool__initFields ?this)
    (return 0)
)
(deffunction BasicArrayListResetablePool__new_1 (?p_cacheableInterfaceFactoryInterface)
    (BasicArrayListResetablePool__clinit)
    (bind ?this (jnew ?*jcid_BasicArrayListResetablePool* ?*jsize_BasicArrayListResetablePool*))
    (BasicArrayListResetablePool__init_1 ?this ?p_cacheableInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicArrayListResetablePool__m_clear_0 (?this)
    (return 0)
)
(deffunction BasicArrayListResetablePool__m_remove_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (bind ?l_size (jm_size_0 (BasicArrayListResetablePool__uget_buffers ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size 0) then
        (return (jm_removeAt_1__hI (BasicArrayListResetablePool__uget_buffers ?this) (ji (- ?l_size 1))))
    else
        (return (jm_getInstance_1__hO__xAny (BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface ?this) ?l_key))
    )
    (return 0)
)

