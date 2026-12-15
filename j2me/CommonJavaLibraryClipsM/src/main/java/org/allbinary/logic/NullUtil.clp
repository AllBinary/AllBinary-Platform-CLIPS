;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic
; jclass NullUtil extends Object
; jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
(defglobal ?*NullUtil__sinit* = 0)
(defglobal ?*NullUtil__sv_instance* = 0)
(deffunction NullUtil__sget_instance ()
    (NullUtil__clinit)
    (return ?*NullUtil__sv_instance*)
)
(deffunction NullUtil__sset_instance (?v)
    (NullUtil__clinit)
    (bind ?*NullUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction NullUtil__clinit ()
    (if (<> ?*NullUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*NullUtil__sinit* 1)
    (Object__clinit)
    (bind ?*NullUtil__sv_instance* (NullUtil__new_0))
    (return 0)
)
(deffunction NullUtil__initFields (?this)
    (NullUtil__uset_NULL_OBJECT ?this (Object__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_CLASS ?this (jr_classOfObject (NullUtil__uget_NULL_OBJECT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_OBJECT_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_CHAR_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_BYTE_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_SHORT_ARRAY_ARRAY ?this (jr_newArray2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_INT_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_INT_ARRAY_ARRAY ?this (jr_newArray2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY ?this (jr_newArray3 0 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullUtil__uset_NULL_FLOAT_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullUtil__initFields ?this))
)
(deffunction NullUtil__new_0 ()
    (NullUtil__clinit)
    (bind ?this (jnew ?*jcid_NullUtil* ?*jsize_NullUtil*))
    (NullUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullUtil__s_getInstance_0 ()
    (NullUtil__clinit)
    (return (NullUtil__sget_instance))
    (return 0)
)

