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
; jpackage org.allbinary.game
; jclass GameMode extends Object
; jfield GameMode name
(defglobal ?*GameMode__sinit* = 0)
(defglobal ?*GameMode__sv_NONE* = 0)
(deffunction GameMode__sget_NONE ()
    (GameMode__clinit)
    (return ?*GameMode__sv_NONE*)
)
(deffunction GameMode__sset_NONE (?v)
    (GameMode__clinit)
    (bind ?*GameMode__sv_NONE* ?v)
    (return ?v)
)
(defglobal ?*GameMode__sv_SERVER* = 0)
(deffunction GameMode__sget_SERVER ()
    (GameMode__clinit)
    (return ?*GameMode__sv_SERVER*)
)
(deffunction GameMode__sset_SERVER (?v)
    (GameMode__clinit)
    (bind ?*GameMode__sv_SERVER* ?v)
    (return ?v)
)
(defglobal ?*GameMode__sv_CLIENT* = 0)
(deffunction GameMode__sget_CLIENT ()
    (GameMode__clinit)
    (return ?*GameMode__sv_CLIENT*)
)
(deffunction GameMode__sset_CLIENT (?v)
    (GameMode__clinit)
    (bind ?*GameMode__sv_CLIENT* ?v)
    (return ?v)
)
(deffunction GameMode__clinit ()
    (if (<> ?*GameMode__sinit* 0) then
        (return 0)
    )
    (bind ?*GameMode__sinit* 1)
    (Object__clinit)
    (bind ?*GameMode__sv_NONE* (GameMode__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    (bind ?*GameMode__sv_SERVER* (GameMode__new_1 (jr_str "Server")))
    (bind ?*GameMode__sv_CLIENT* (GameMode__new_1 (jr_str "Client")))
    (return 0)
)
(deffunction GameMode__initFields (?this)
    (GameMode__uset_name ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMode__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameMode__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameMode__new_1 (?p_name)
    (GameMode__clinit)
    (bind ?this (jnew ?*jcid_GameMode* ?*jsize_GameMode*))
    (GameMode__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameMode__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (GameMode__uset_name ?this ?l_name)
    (return 0)
)
(deffunction GameMode__m_getName_0 (?this)
    (return (GameMode__uget_name ?this))
    (return 0)
)
(deffunction GameMode__m_toString_0 (?this)
    (return (jm_getName_0 ?this))
    (return 0)
)

