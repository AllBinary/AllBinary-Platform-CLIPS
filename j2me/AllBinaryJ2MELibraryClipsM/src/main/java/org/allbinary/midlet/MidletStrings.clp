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
; jpackage org.allbinary.midlet
; jclass MidletStrings extends Object
; jfield MidletStrings COMMAND_ACTION
(defglobal ?*MidletStrings__sinit* = 0)
(defglobal ?*MidletStrings__sv_instance* = 0)
(deffunction MidletStrings__sget_instance ()
    (MidletStrings__clinit)
    (return ?*MidletStrings__sv_instance*)
)
(deffunction MidletStrings__sset_instance (?v)
    (MidletStrings__clinit)
    (bind ?*MidletStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction MidletStrings__clinit ()
    (if (<> ?*MidletStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*MidletStrings__sinit* 1)
    (Object__clinit)
    (bind ?*MidletStrings__sv_instance* (MidletStrings__new_0))
    (return 0)
)
(deffunction MidletStrings__initFields (?this)
    (MidletStrings__uset_COMMAND_ACTION ?this (jr_str "commandAction"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MidletStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MidletStrings__initFields ?this))
)
(deffunction MidletStrings__new_0 ()
    (MidletStrings__clinit)
    (bind ?this (jnew ?*jcid_MidletStrings* ?*jsize_MidletStrings*))
    (MidletStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MidletStrings__s_getInstance_0 ()
    (MidletStrings__clinit)
    (return (MidletStrings__sget_instance))
    (return 0)
)

