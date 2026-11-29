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
; jclass AbIOSystem extends Object
; jfield AbIOSystem type
(defglobal ?*AbIOSystem__sinit* = 0)
(defglobal ?*AbIOSystem__sv_instance* = 0)
(deffunction AbIOSystem__sget_instance ()
    (AbIOSystem__clinit)
    (return ?*AbIOSystem__sv_instance*)
)
(deffunction AbIOSystem__sset_instance (?v)
    (AbIOSystem__clinit)
    (bind ?*AbIOSystem__sv_instance* ?v)
    (return ?v)
)
(deffunction AbIOSystem__clinit ()
    (if (<> ?*AbIOSystem__sinit* 0) then
        (return 0)
    )
    (bind ?*AbIOSystem__sinit* 1)
    (Object__clinit)
    (bind ?*AbIOSystem__sv_instance* (AbIOSystem__new_0))
    (return 0)
)
(deffunction AbIOSystem__initFields (?this)
    (AbIOSystem__uset_type ?this (jr_str "java.io"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbIOSystem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AbIOSystem__initFields ?this))
)
(deffunction AbIOSystem__new_0 ()
    (AbIOSystem__clinit)
    (bind ?this (jnew ?*jcid_AbIOSystem* ?*jsize_AbIOSystem*))
    (AbIOSystem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbIOSystem__s_getInstance_0 ()
    (AbIOSystem__clinit)
    (return (AbIOSystem__sget_instance))
    (return 0)
)
(deffunction AbIOSystem__m_getType_0 (?this)
    (return (AbIOSystem__uget_type ?this))
    (return 0)
)
(deffunction AbIOSystem__m_isType_1__pS (?this ?p_type)
    (bind ?l_type ?p_type)
    (if (= (jm_compareTo_1__hS (AbIOSystem__uget_type ?this) ?l_type) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

