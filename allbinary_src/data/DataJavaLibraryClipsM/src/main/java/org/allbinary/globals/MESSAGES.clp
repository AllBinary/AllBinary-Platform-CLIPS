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
; jpackage org.allbinary.globals
; jclass MESSAGES extends Object
(defglobal ?*MESSAGES__sinit* = 0)
(defglobal ?*MESSAGES__sv_CONTACTADMIN* = 0)
(deffunction MESSAGES__sget_CONTACTADMIN ()
    (MESSAGES__clinit)
    (return ?*MESSAGES__sv_CONTACTADMIN*)
)
(deffunction MESSAGES__sset_CONTACTADMIN (?v)
    (MESSAGES__clinit)
    (bind ?*MESSAGES__sv_CONTACTADMIN* ?v)
    (return ?v)
)
(deffunction MESSAGES__clinit ()
    (if (<> ?*MESSAGES__sinit* 0) then
        (return 0)
    )
    (bind ?*MESSAGES__sinit* 1)
    (Object__clinit)
    (bind ?*MESSAGES__sv_CONTACTADMIN* (jr_str "Please contact the administrator."))
    (return 0)
)
(deffunction MESSAGES__initFields (?this)
    (return 0)
)
(deffunction MESSAGES__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MESSAGES__initFields ?this)
    (return 0)
)
(deffunction MESSAGES__new_0 ()
    (MESSAGES__clinit)
    (bind ?this (jnew ?*jcid_MESSAGES* ?*jsize_MESSAGES*))
    (MESSAGES__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

