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
; jclass CacheInterfaceFactory extends Object
(defglobal ?*CacheInterfaceFactory__sinit* = 0)
(deffunction CacheInterfaceFactory__clinit ()
    (if (<> ?*CacheInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CacheInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CacheInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction CacheInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CacheInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction CacheInterfaceFactory__new_0 ()
    (CacheInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_CacheInterfaceFactory* ?*jsize_CacheInterfaceFactory*))
    (CacheInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CacheInterfaceFactory__s_getInstance_2__pOO (?p_cacheType ?p_cachePolicy)
    (CacheInterfaceFactory__clinit)
    (bind ?l_cacheType ?p_cacheType)
    (bind ?l_cachePolicy ?p_cachePolicy)
    (jthrow (Exception__new_1 (jr_concat (jr_str "No such ") (jm_toString_0 ?l_cacheType))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

