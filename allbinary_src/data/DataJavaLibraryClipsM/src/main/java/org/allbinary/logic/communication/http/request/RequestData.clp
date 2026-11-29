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
; jpackage org.allbinary.logic.communication.http.request
; jclass RequestData extends Object
(defglobal ?*RequestData__sinit* = 0)
(defglobal ?*RequestData__sv_REQUEST* = 0)
(deffunction RequestData__sget_REQUEST ()
    (RequestData__clinit)
    (return ?*RequestData__sv_REQUEST*)
)
(deffunction RequestData__sset_REQUEST (?v)
    (RequestData__clinit)
    (bind ?*RequestData__sv_REQUEST* ?v)
    (return ?v)
)
(defglobal ?*RequestData__sv_PARAMETER* = 0)
(deffunction RequestData__sget_PARAMETER ()
    (RequestData__clinit)
    (return ?*RequestData__sv_PARAMETER*)
)
(deffunction RequestData__sset_PARAMETER (?v)
    (RequestData__clinit)
    (bind ?*RequestData__sv_PARAMETER* ?v)
    (return ?v)
)
(defglobal ?*RequestData__sv_VIEWS* = 0)
(deffunction RequestData__sget_VIEWS ()
    (RequestData__clinit)
    (return ?*RequestData__sv_VIEWS*)
)
(deffunction RequestData__sset_VIEWS (?v)
    (RequestData__clinit)
    (bind ?*RequestData__sv_VIEWS* ?v)
    (return ?v)
)
(defglobal ?*RequestData__sv_VISITORS* = 0)
(deffunction RequestData__sget_VISITORS ()
    (RequestData__clinit)
    (return ?*RequestData__sv_VISITORS*)
)
(deffunction RequestData__sset_VISITORS (?v)
    (RequestData__clinit)
    (bind ?*RequestData__sv_VISITORS* ?v)
    (return ?v)
)
(deffunction RequestData__clinit ()
    (if (<> ?*RequestData__sinit* 0) then
        (return 0)
    )
    (bind ?*RequestData__sinit* 1)
    (Object__clinit)
    (bind ?*RequestData__sv_REQUEST* (jr_str "REQUESTDATA_REQUEST"))
    (bind ?*RequestData__sv_PARAMETER* (jr_str "REQUESTDATA_PARAMETER"))
    (bind ?*RequestData__sv_VIEWS* (jr_str "REQUESTDATA_VIEWS"))
    (bind ?*RequestData__sv_VISITORS* (jr_str "REQUESTDATA_VISITORS"))
    (return 0)
)
(deffunction RequestData__initFields (?this)
    (return 0)
)
(deffunction RequestData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RequestData__initFields ?this)
    (return 0)
)
(deffunction RequestData__new_0 ()
    (RequestData__clinit)
    (bind ?this (jnew ?*jcid_RequestData* ?*jsize_RequestData*))
    (RequestData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

