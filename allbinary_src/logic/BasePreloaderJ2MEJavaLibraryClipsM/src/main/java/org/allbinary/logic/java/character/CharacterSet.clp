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
; jclass CharacterSet extends Object
(defglobal ?*CharacterSet__sinit* = 0)
(deffunction CharacterSet__clinit ()
    (if (<> ?*CharacterSet__sinit* 0) then
        (return 0)
    )
    (bind ?*CharacterSet__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CharacterSet__initFields (?this)
    (return 0)
)
(deffunction CharacterSet__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CharacterSet__initFields ?this)
    (return 0)
)
(deffunction CharacterSet__new_0 ()
    (CharacterSet__clinit)
    (bind ?this (jnew ?*jcid_CharacterSet* ?*jsize_CharacterSet*))
    (CharacterSet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CharacterSet__m_toString_0 (?this)
    (return (jr_str "Default Character Set: Empty Implementation"))
    (return 0)
)

