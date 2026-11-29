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
; jpackage org.allbinary.business.installer
; jclass Portion extends Object
; jfield Portion current total
(defglobal ?*Portion__sinit* = 0)
(deffunction Portion__clinit ()
    (if (<> ?*Portion__sinit* 0) then
        (return 0)
    )
    (bind ?*Portion__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Portion__initFields (?this)
    (return 0)
)
(deffunction Portion__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Portion__initFields ?this)
    (Portion__uset_current ?this (jm_get_1__hS ?l_hashMap (jr_str "current")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Portion__uset_total ?this (jm_get_1__hS ?l_hashMap (jr_str "total")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Portion__new_1 (?p_hashMap)
    (Portion__clinit)
    (bind ?this (jnew ?*jcid_Portion* ?*jsize_Portion*))
    (Portion__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Portion__m_getCurrent_0 (?this)
    (return (Portion__uget_current ?this))
    (return 0)
)
(deffunction Portion__m_getTotal_0 (?this)
    (return (Portion__uget_total ?this))
    (return 0)
)

