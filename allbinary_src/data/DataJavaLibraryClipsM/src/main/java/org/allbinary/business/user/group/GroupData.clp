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
; jpackage org.allbinary.business.user.group
; jclass GroupData extends Object
(defglobal ?*GroupData__sinit* = 0)
(defglobal ?*GroupData__sv_NAME* = 0)
(deffunction GroupData__sget_NAME ()
    (GroupData__clinit)
    (return ?*GroupData__sv_NAME*)
)
(deffunction GroupData__sset_NAME (?v)
    (GroupData__clinit)
    (bind ?*GroupData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GroupData__clinit ()
    (if (<> ?*GroupData__sinit* 0) then
        (return 0)
    )
    (bind ?*GroupData__sinit* 1)
    (Object__clinit)
    (bind ?*GroupData__sv_NAME* (jr_str "GROUP_NAME"))
    (return 0)
)
(deffunction GroupData__initFields (?this)
    (return 0)
)
(deffunction GroupData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupData__initFields ?this)
    (return 0)
)
(deffunction GroupData__new_0 ()
    (GroupData__clinit)
    (bind ?this (jnew ?*jcid_GroupData* ?*jsize_GroupData*))
    (GroupData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

