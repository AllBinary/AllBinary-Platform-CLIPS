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
; jpackage org.allbinary.resources
; jclass KeyValueFactory extends Object
; jfield KeyValueFactory MAP
(defglobal ?*KeyValueFactory__sinit* = 0)
(defglobal ?*KeyValueFactory__sv_instance* = 0)
(deffunction KeyValueFactory__sget_instance ()
    (KeyValueFactory__clinit)
    (return ?*KeyValueFactory__sv_instance*)
)
(deffunction KeyValueFactory__sset_instance (?v)
    (KeyValueFactory__clinit)
    (bind ?*KeyValueFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction KeyValueFactory__clinit ()
    (if (<> ?*KeyValueFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyValueFactory__sinit* 1)
    (Object__clinit)
    (bind ?*KeyValueFactory__sv_instance* (KeyValueFactory__new_0))
    (return 0)
)
(deffunction KeyValueFactory__initFields (?this)
    (KeyValueFactory__uset_MAP ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyValueFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (KeyValueFactory__initFields ?this))
)
(deffunction KeyValueFactory__new_0 ()
    (KeyValueFactory__clinit)
    (bind ?this (jnew ?*jcid_KeyValueFactory* ?*jsize_KeyValueFactory*))
    (KeyValueFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyValueFactory__s_getInstance_0 ()
    (KeyValueFactory__clinit)
    (return (KeyValueFactory__sget_instance))
    (return 0)
)
(deffunction KeyValueFactory__m_get_1__pS (?this ?p_key)
    (bind ?l_key ?p_key)
    (if (= (jm_containsKey_1__hO__xAny (KeyValueFactory__uget_MAP ?this) ?l_key) 0) then
        (return ?l_key)
    )
    (return (jm_get_1__hO__xAny (KeyValueFactory__uget_MAP ?this) ?l_key))
    (return 0)
)

