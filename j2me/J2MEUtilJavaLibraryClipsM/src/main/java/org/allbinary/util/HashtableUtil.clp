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
; jpackage org.allbinary.util
; jclass HashtableUtil extends Object
; jfield HashtableUtil enumerationUtil
(defglobal ?*HashtableUtil__sinit* = 0)
(defglobal ?*HashtableUtil__sv_instance* = 0)
(deffunction HashtableUtil__sget_instance ()
    (HashtableUtil__clinit)
    (return ?*HashtableUtil__sv_instance*)
)
(deffunction HashtableUtil__sset_instance (?v)
    (HashtableUtil__clinit)
    (bind ?*HashtableUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction HashtableUtil__clinit ()
    (if (<> ?*HashtableUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*HashtableUtil__sinit* 1)
    (Object__clinit)
    (bind ?*HashtableUtil__sv_instance* (HashtableUtil__new_0))
    (return 0)
)
(deffunction HashtableUtil__initFields (?this)
    (HashtableUtil__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HashtableUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HashtableUtil__initFields ?this))
)
(deffunction HashtableUtil__new_0 ()
    (HashtableUtil__clinit)
    (bind ?this (jnew ?*jcid_HashtableUtil* ?*jsize_HashtableUtil*))
    (HashtableUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HashtableUtil__s_getInstance_0 ()
    (HashtableUtil__clinit)
    (return (HashtableUtil__sget_instance))
    (return 0)
)
(deffunction HashtableUtil__m_putAll_2__pOO (?this ?p_fromHashtable ?p_hashtable)
    (bind ?l_fromHashtable ?p_fromHashtable)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_enumeration (jm_keys_0 ?l_fromHashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyCanBeNull 0)
    (bind ?l_valueCanBeNull 0)
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (bind ?l_keyCanBeNull (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil ?this) ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_valueCanBeNull (jm_get_1__hO__xAny ?l_hashtable ?l_keyCanBeNull))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_valueCanBeNull 0) then
        else
            (jm_put_2__hOO__xAny_Any ?l_hashtable ?l_keyCanBeNull ?l_valueCanBeNull)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HashtableUtil__m_getKeysAsArray_1__pO (?this ?p_hashtable)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_objectArray (jr_newArray (jm_size_0 ?l_hashtable)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?l_enumeration (jm_keys_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (jr_aset ?l_objectArray (progn (bind ?jtmp1 ?l_index) (bind ?l_index (ji (+ ?l_index 1))) ?jtmp1) (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil ?this) ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_objectArray)
    (return 0)
)
(deffunction HashtableUtil__m_getKeysAsList_1__pO (?this ?p_hashtable)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_list (BasicArrayListS__new_1 (jm_size_0 ?l_hashtable)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_enumeration (jm_keys_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (jm_add_1__hU ?l_list (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil ?this) ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)

