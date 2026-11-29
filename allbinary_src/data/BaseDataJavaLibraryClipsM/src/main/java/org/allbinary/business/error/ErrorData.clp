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
; jpackage org.allbinary.business.error
; jclass ErrorData extends Object
; jfield ErrorData NAME TEXT
(defglobal ?*ErrorData__sinit* = 0)
(defglobal ?*ErrorData__sv_instance* = 0)
(deffunction ErrorData__sget_instance ()
    (ErrorData__clinit)
    (return ?*ErrorData__sv_instance*)
)
(deffunction ErrorData__sset_instance (?v)
    (ErrorData__clinit)
    (bind ?*ErrorData__sv_instance* ?v)
    (return ?v)
)
(deffunction ErrorData__clinit ()
    (if (<> ?*ErrorData__sinit* 0) then
        (return 0)
    )
    (bind ?*ErrorData__sinit* 1)
    (Object__clinit)
    (bind ?*ErrorData__sv_instance* (ErrorData__new_0))
    (return 0)
)
(deffunction ErrorData__initFields (?this)
    (ErrorData__uset_NAME ?this (jr_str "ERROR_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ErrorData__uset_TEXT ?this (jr_str "ERROR_TEXT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ErrorData__s_getInstance_0 ()
    (ErrorData__clinit)
    (return (ErrorData__sget_instance))
    (return 0)
)
(deffunction ErrorData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ErrorData__initFields ?this)
    (return 0)
)
(deffunction ErrorData__new_0 ()
    (ErrorData__clinit)
    (bind ?this (jnew ?*jcid_ErrorData* ?*jsize_ErrorData*))
    (ErrorData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

