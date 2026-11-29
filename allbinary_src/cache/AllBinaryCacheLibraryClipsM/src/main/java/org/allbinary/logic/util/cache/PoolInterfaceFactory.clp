;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jclass PoolInterfaceFactory extends Object
(defglobal ?*PoolInterfaceFactory__sinit* = 0)
(deffunction PoolInterfaceFactory__clinit ()
    (if (<> ?*PoolInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PoolInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PoolInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction PoolInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PoolInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction PoolInterfaceFactory__new_0 ()
    (PoolInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_PoolInterfaceFactory* ?*jsize_PoolInterfaceFactory*))
    (PoolInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PoolInterfaceFactory__s_getInstance_3__pOOO (?p_cacheableInterfaceFactoryInterface ?p_poolType ?p_cachePolicy)
    (PoolInterfaceFactory__clinit)
    (bind ?l_cacheableInterfaceFactoryInterface ?p_cacheableInterfaceFactoryInterface)
    (bind ?l_poolType ?p_poolType)
    (bind ?l_cachePolicy ?p_cachePolicy)
    (jthrow (Exception__new_1 (jr_concat (jr_str "No Such PoolType: ") (jm_toString_0 ?l_poolType))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

