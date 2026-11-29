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
; jpackage org.allbinary.logic.io.file.filter
; jclass BasicFileFilterUtil extends Object
(defglobal ?*BasicFileFilterUtil__sinit* = 0)
(deffunction BasicFileFilterUtil__clinit ()
    (if (<> ?*BasicFileFilterUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicFileFilterUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicFileFilterUtil__initFields (?this)
    (return 0)
)
(deffunction BasicFileFilterUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicFileFilterUtil__initFields ?this)
    (return 0)
)
(deffunction BasicFileFilterUtil__new_0 ()
    (BasicFileFilterUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicFileFilterUtil* ?*jsize_BasicFileFilterUtil*))
    (BasicFileFilterUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicFileFilterUtil__s_getInstance_1__pS (?p_extension)
    (BasicFileFilterUtil__clinit)
    (bind ?l_extension ?p_extension)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector ?l_extension)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_includeFileExtensionsBooleanFileVisitor (IncludeFileExtensionsBooleanFileVisitor__new_1 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VisitorFileFilter__new_1 ?l_includeFileExtensionsBooleanFileVisitor))
    (return 0)
)

