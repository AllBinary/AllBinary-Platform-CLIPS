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
; jpackage org.allbinary.logic.string
; jclass ServletStrings extends Object
; jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
(defglobal ?*ServletStrings__sinit* = 0)
(defglobal ?*ServletStrings__sv_instance* = 0)
(deffunction ServletStrings__sget_instance ()
    (ServletStrings__clinit)
    (return ?*ServletStrings__sv_instance*)
)
(deffunction ServletStrings__sset_instance (?v)
    (ServletStrings__clinit)
    (bind ?*ServletStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction ServletStrings__clinit ()
    (if (<> ?*ServletStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*ServletStrings__sinit* 1)
    (Object__clinit)
    (bind ?*ServletStrings__sv_instance* (ServletStrings__new_0))
    (return 0)
)
(deffunction ServletStrings__initFields (?this)
    (ServletStrings__uset_DOPOST ?this (jr_str "doPost"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ServletStrings__uset_DOGET ?this (jr_str "doGet"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ServletStrings__uset_REQUEST_EXCEPTION ?this (jr_str "Request Failed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ServletStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ServletStrings__initFields ?this))
)
(deffunction ServletStrings__new_0 ()
    (ServletStrings__clinit)
    (bind ?this (jnew ?*jcid_ServletStrings* ?*jsize_ServletStrings*))
    (ServletStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ServletStrings__s_getInstance_0 ()
    (ServletStrings__clinit)
    (return (ServletStrings__sget_instance))
    (return 0)
)

