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
; jclass MidletIcon extends Object
(defglobal ?*MidletIcon__sinit* = 0)
(defglobal ?*MidletIcon__sv_RESOURCE* = 0)
(deffunction MidletIcon__sget_RESOURCE ()
    (MidletIcon__clinit)
    (return ?*MidletIcon__sv_RESOURCE*)
)
(deffunction MidletIcon__sset_RESOURCE (?v)
    (MidletIcon__clinit)
    (bind ?*MidletIcon__sv_RESOURCE* ?v)
    (return ?v)
)
(deffunction MidletIcon__clinit ()
    (if (<> ?*MidletIcon__sinit* 0) then
        (return 0)
    )
    (bind ?*MidletIcon__sinit* 1)
    (Object__clinit)
    (bind ?*MidletIcon__sv_RESOURCE* (jr_str "icon"))
    (return 0)
)
(deffunction MidletIcon__initFields (?this)
    (return 0)
)
(deffunction MidletIcon__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MidletIcon__initFields ?this))
)
(deffunction MidletIcon__new_0 ()
    (MidletIcon__clinit)
    (bind ?this (jnew ?*jcid_MidletIcon* ?*jsize_MidletIcon*))
    (MidletIcon__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

