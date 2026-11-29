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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseFactory extends Object
; jfield AcceptableResponseFactory HTML WML VXML
(defglobal ?*AcceptableResponseFactory__sinit* = 0)
(defglobal ?*AcceptableResponseFactory__sv_instance* = 0)
(deffunction AcceptableResponseFactory__sget_instance ()
    (AcceptableResponseFactory__clinit)
    (return ?*AcceptableResponseFactory__sv_instance*)
)
(deffunction AcceptableResponseFactory__sset_instance (?v)
    (AcceptableResponseFactory__clinit)
    (bind ?*AcceptableResponseFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AcceptableResponseFactory__clinit ()
    (if (<> ?*AcceptableResponseFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AcceptableResponseFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AcceptableResponseFactory__sv_instance* (AcceptableResponseFactory__new_0))
    (return 0)
)
(deffunction AcceptableResponseFactory__initFields (?this)
    (AcceptableResponseFactory__uset_HTML ?this (AcceptableResponse__new_3 (jr_str "text/html") (jr_str "html") 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AcceptableResponseFactory__uset_WML ?this (AcceptableResponse__new_3 (jr_str "text/wml") (jr_str "wml") 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AcceptableResponseFactory__uset_VXML ?this (AcceptableResponse__new_3 (jr_str "text/vxml") (jr_str "vxml") 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AcceptableResponseFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AcceptableResponseFactory__initFields ?this))
)
(deffunction AcceptableResponseFactory__new_0 ()
    (AcceptableResponseFactory__clinit)
    (bind ?this (jnew ?*jcid_AcceptableResponseFactory* ?*jsize_AcceptableResponseFactory*))
    (AcceptableResponseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AcceptableResponseFactory__s_getInstance_0 ()
    (AcceptableResponseFactory__clinit)
    (return (AcceptableResponseFactory__sget_instance))
    (return 0)
)

