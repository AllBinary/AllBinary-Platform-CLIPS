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
; jpackage admin.tags
; jclass AbTagData extends Object
(defglobal ?*AbTagData__sinit* = 0)
(defglobal ?*AbTagData__sv_PARENT* = 0)
(deffunction AbTagData__sget_PARENT ()
    (AbTagData__clinit)
    (return ?*AbTagData__sv_PARENT*)
)
(deffunction AbTagData__sset_PARENT (?v)
    (AbTagData__clinit)
    (bind ?*AbTagData__sv_PARENT* ?v)
    (return ?v)
)
(deffunction AbTagData__clinit ()
    (if (<> ?*AbTagData__sinit* 0) then
        (return 0)
    )
    (bind ?*AbTagData__sinit* 1)
    (Object__clinit)
    (bind ?*AbTagData__sv_PARENT* (jr_str "TAG_PARENT"))
    (return 0)
)
(deffunction AbTagData__initFields (?this)
    (return 0)
)
(deffunction AbTagData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbTagData__initFields ?this)
    (return 0)
)
(deffunction AbTagData__new_0 ()
    (AbTagData__clinit)
    (bind ?this (jnew ?*jcid_AbTagData* ?*jsize_AbTagData*))
    (AbTagData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

