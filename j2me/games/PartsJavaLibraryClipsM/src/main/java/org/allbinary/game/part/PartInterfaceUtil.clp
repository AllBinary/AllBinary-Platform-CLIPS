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
; jpackage org.allbinary.game.part
; jclass PartInterfaceUtil extends Object
(defglobal ?*PartInterfaceUtil__sinit* = 0)
(defglobal ?*PartInterfaceUtil__sv_SINGLETON* = 0)
(deffunction PartInterfaceUtil__sget_SINGLETON ()
    (PartInterfaceUtil__clinit)
    (return ?*PartInterfaceUtil__sv_SINGLETON*)
)
(deffunction PartInterfaceUtil__sset_SINGLETON (?v)
    (PartInterfaceUtil__clinit)
    (bind ?*PartInterfaceUtil__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction PartInterfaceUtil__clinit ()
    (if (<> ?*PartInterfaceUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PartInterfaceUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PartInterfaceUtil__sv_SINGLETON* (jr_newArray 0))
    (return 0)
)
(deffunction PartInterfaceUtil__initFields (?this)
    (return 0)
)
(deffunction PartInterfaceUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PartInterfaceUtil__initFields ?this))
)
(deffunction PartInterfaceUtil__new_0 ()
    (PartInterfaceUtil__clinit)
    (bind ?this (jnew ?*jcid_PartInterfaceUtil* ?*jsize_PartInterfaceUtil*))
    (PartInterfaceUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PartInterfaceUtil__s_getZeroArray_0 ()
    (PartInterfaceUtil__clinit)
    (return (PartInterfaceUtil__sget_SINGLETON))
    (return 0)
)

