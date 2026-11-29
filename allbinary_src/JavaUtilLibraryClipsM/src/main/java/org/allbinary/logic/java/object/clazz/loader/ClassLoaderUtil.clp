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
; jpackage org.allbinary.logic.java.anyType.clazz.loader
; jclass ClassLoaderUtil extends Object
(defglobal ?*ClassLoaderUtil__sinit* = 0)
(deffunction ClassLoaderUtil__clinit ()
    (if (<> ?*ClassLoaderUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ClassLoaderUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ClassLoaderUtil__initFields (?this)
    (return 0)
)
(deffunction ClassLoaderUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ClassLoaderUtil__initFields ?this)
    (return 0)
)
(deffunction ClassLoaderUtil__new_0 ()
    (ClassLoaderUtil__clinit)
    (bind ?this (jnew ?*jcid_ClassLoaderUtil* ?*jsize_ClassLoaderUtil*))
    (ClassLoaderUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ClassLoaderUtil__s_getName_1__pO (?p_anyType)
    (ClassLoaderUtil__clinit)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_classLoader (jm_getClassLoader_0 (jr_classNameOf ?l_anyType)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_classLoader 0) then
        (return (jr_concat (jr_str "ClassLoader: ") (jr_classNameOf ?l_classLoader)))
    )
    (jthrow (Exception__new_1 (jr_str "Unable to get ClassLoader")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

