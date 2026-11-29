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
; jpackage org.allbinary.logic.io
; jclass InputTypeData extends Object
; jfield InputTypeData NAME
(defglobal ?*InputTypeData__sinit* = 0)
(defglobal ?*InputTypeData__sv_instance* = 0)
(deffunction InputTypeData__sget_instance ()
    (InputTypeData__clinit)
    (return ?*InputTypeData__sv_instance*)
)
(deffunction InputTypeData__sset_instance (?v)
    (InputTypeData__clinit)
    (bind ?*InputTypeData__sv_instance* ?v)
    (return ?v)
)
(deffunction InputTypeData__clinit ()
    (if (<> ?*InputTypeData__sinit* 0) then
        (return 0)
    )
    (bind ?*InputTypeData__sinit* 1)
    (Object__clinit)
    (bind ?*InputTypeData__sv_instance* (InputTypeData__new_0))
    (return 0)
)
(deffunction InputTypeData__initFields (?this)
    (InputTypeData__uset_NAME ?this (jr_str "INPUT_TYPE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputTypeData__s_getInstance_0 ()
    (InputTypeData__clinit)
    (return (InputTypeData__sget_instance))
    (return 0)
)
(deffunction InputTypeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputTypeData__initFields ?this)
    (return 0)
)
(deffunction InputTypeData__new_0 ()
    (InputTypeData__clinit)
    (bind ?this (jnew ?*jcid_InputTypeData* ?*jsize_InputTypeData*))
    (InputTypeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

