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
; jpackage org.allbinary.logic.java.character
; jclass CharArrayFactory extends Object
; jfield CharArrayFactory zeroCharArray
(defglobal ?*CharArrayFactory__sinit* = 0)
(defglobal ?*CharArrayFactory__sv_instance* = 0)
(deffunction CharArrayFactory__sget_instance ()
    (CharArrayFactory__clinit)
    (return ?*CharArrayFactory__sv_instance*)
)
(deffunction CharArrayFactory__sset_instance (?v)
    (CharArrayFactory__clinit)
    (bind ?*CharArrayFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction CharArrayFactory__clinit ()
    (if (<> ?*CharArrayFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CharArrayFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CharArrayFactory__sv_instance* (CharArrayFactory__new_0))
    (return 0)
)
(deffunction CharArrayFactory__initFields (?this)
    (CharArrayFactory__uset_zeroCharArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CharArrayFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CharArrayFactory__initFields ?this))
)
(deffunction CharArrayFactory__new_0 ()
    (CharArrayFactory__clinit)
    (bind ?this (jnew ?*jcid_CharArrayFactory* ?*jsize_CharArrayFactory*))
    (CharArrayFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CharArrayFactory__s_getInstance_0 ()
    (CharArrayFactory__clinit)
    (return (CharArrayFactory__sget_instance))
    (return 0)
)
(deffunction CharArrayFactory__m_getZeroCharArray_0 (?this)
    (return (CharArrayFactory__uget_zeroCharArray ?this))
    (return 0)
)

