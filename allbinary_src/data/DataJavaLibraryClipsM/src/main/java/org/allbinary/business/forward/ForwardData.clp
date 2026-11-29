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
; jpackage org.allbinary.business.forward
; jclass ForwardData extends Object
; jfield ForwardData PAGE NAME VALUE
(defglobal ?*ForwardData__sinit* = 0)
(defglobal ?*ForwardData__sv_instance* = 0)
(deffunction ForwardData__sget_instance ()
    (ForwardData__clinit)
    (return ?*ForwardData__sv_instance*)
)
(deffunction ForwardData__sset_instance (?v)
    (ForwardData__clinit)
    (bind ?*ForwardData__sv_instance* ?v)
    (return ?v)
)
(deffunction ForwardData__clinit ()
    (if (<> ?*ForwardData__sinit* 0) then
        (return 0)
    )
    (bind ?*ForwardData__sinit* 1)
    (Object__clinit)
    (bind ?*ForwardData__sv_instance* (ForwardData__new_0))
    (return 0)
)
(deffunction ForwardData__initFields (?this)
    (ForwardData__uset_PAGE ?this (jr_str "FORWARD_PAGE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ForwardData__uset_NAME ?this (jr_str "FORWARD_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ForwardData__uset_VALUE ?this (jr_str "FORWARD_VALUE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ForwardData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ForwardData__initFields ?this)
    (return 0)
)
(deffunction ForwardData__new_0 ()
    (ForwardData__clinit)
    (bind ?this (jnew ?*jcid_ForwardData* ?*jsize_ForwardData*))
    (ForwardData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ForwardData__s_getInstance_0 ()
    (ForwardData__clinit)
    (return (ForwardData__sget_instance))
    (return 0)
)

