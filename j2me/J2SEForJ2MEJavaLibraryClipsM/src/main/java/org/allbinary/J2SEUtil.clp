;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary
; jclass J2SEUtil extends Object
(defglobal ?*J2SEUtil__sinit* = 0)
(defglobal ?*J2SEUtil__sv_instance* = 0)
(deffunction J2SEUtil__sget_instance ()
    (J2SEUtil__clinit)
    (return ?*J2SEUtil__sv_instance*)
)
(deffunction J2SEUtil__sset_instance (?v)
    (J2SEUtil__clinit)
    (bind ?*J2SEUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction J2SEUtil__clinit ()
    (if (<> ?*J2SEUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*J2SEUtil__sinit* 1)
    (Object__clinit)
    (bind ?*J2SEUtil__sv_instance* (J2SEUtil__new_0))
    (return 0)
)
(deffunction J2SEUtil__initFields (?this)
    (return 0)
)
(deffunction J2SEUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (J2SEUtil__initFields ?this))
)
(deffunction J2SEUtil__new_0 ()
    (J2SEUtil__clinit)
    (bind ?this (jnew ?*jcid_J2SEUtil* ?*jsize_J2SEUtil*))
    (J2SEUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction J2SEUtil__s_getInstance_0 ()
    (J2SEUtil__clinit)
    (return (J2SEUtil__sget_instance))
    (return 0)
)
(deffunction J2SEUtil__m_getHashMapAsArray_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_objectArray (jm_toArray_0 (jm_keySet_0 ?l_hashMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_objectArray)
    (return 0)
)
(deffunction J2SEUtil__m_getMapAsArray_1__pO (?this ?p_map)
    (bind ?l_map ?p_map)
    (bind ?l_objectArray (jm_toArray_0 (jm_keySet_0 ?l_map)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_objectArray)
    (return 0)
)
(deffunction J2SEUtil__m_getSetAsArray_1__pO (?this ?p_set)
    (bind ?l_set ?p_set)
    (bind ?l_objectArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_objectArray)
    (return 0)
)

