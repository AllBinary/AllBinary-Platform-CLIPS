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
; jpackage org.allbinary.logic.communication.log
; jclass ForcedLogUtil extends Object
(defglobal ?*ForcedLogUtil__sinit* = 0)
(deffunction ForcedLogUtil__clinit ()
    (if (<> ?*ForcedLogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ForcedLogUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ForcedLogUtil__initFields (?this)
    (return 0)
)
(deffunction ForcedLogUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ForcedLogUtil__initFields ?this))
)
(deffunction ForcedLogUtil__new_0 ()
    (ForcedLogUtil__clinit)
    (bind ?this (jnew ?*jcid_ForcedLogUtil* ?*jsize_ForcedLogUtil*))
    (ForcedLogUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ForcedLogUtil__s_log_2__pSO (?p_message ?p_anyType)
    (ForcedLogUtil__clinit)
    (bind ?l_message ?p_message)
    (bind ?l_anyType ?p_anyType)
    (while TRUE do
        (jthrow (Exception__new_1 ?l_message))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) ?l_anyType (jr_str "log") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

