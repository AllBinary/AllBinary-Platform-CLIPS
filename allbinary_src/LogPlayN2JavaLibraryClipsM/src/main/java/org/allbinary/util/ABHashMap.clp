;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jclass ABHashMap extends HashMap
(defglobal ?*ABHashMap__sinit* = 0)
(deffunction ABHashMap__clinit ()
    (if (<> ?*ABHashMap__sinit* 0) then
        (return 0)
    )
    (bind ?*ABHashMap__sinit* 1)
    (HashMap__clinit)
    (return 0)
)
(deffunction ABHashMap__initFields (?this)
    (return 0)
)
(deffunction ABHashMap__init_0 (?this)
    (HashMap__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABHashMap__initFields ?this))
)
(deffunction ABHashMap__new_0 ()
    (ABHashMap__clinit)
    (bind ?this (jnew ?*jcid_ABHashMap* ?*jsize_ABHashMap*))
    (ABHashMap__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ABHashMap__m_size_0 (?this)
    (return (HashMap__m_size_0 ?this))
    (return 0)
)
(deffunction ABHashMap__m_isEmpty_0 (?this)
    (return (HashMap__m_isEmpty_0 ?this))
    (return 0)
)
(deffunction ABHashMap__m_get_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (return (HashMap__m_get_1__hO ?this ?l_key))
    (return 0)
)
(deffunction ABHashMap__m_containsKey_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (return (HashMap__m_containsKey_1__hO ?this ?l_key))
    (return 0)
)
(deffunction ABHashMap__m_put_2__pOO (?this ?p_key ?p_value)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (return (HashMap__m_put_2__hOO ?this ?l_key ?l_value))
    (return 0)
)
(deffunction ABHashMap__m_putAll_1__pO (?this ?p_map)
    (bind ?l_map ?p_map)
    (HashMap__m_putAll_1__hO ?this ?l_map)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ABHashMap__m_remove_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (return (HashMap__m_remove_1__hO ?this ?l_key))
    (return 0)
)
(deffunction ABHashMap__m_clear_0 (?this)
    (HashMap__m_clear_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ABHashMap__m_containsValue_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (HashMap__m_containsValue_1__hO ?this ?l_value))
    (return 0)
)
(deffunction ABHashMap__m_keySet_0 (?this)
    (return (HashMap__m_keySet_0 ?this))
    (return 0)
)
(deffunction ABHashMap__m_entrySet_0 (?this)
    (return (HashMap__m_entrySet_0 ?this))
    (return 0)
)
(deffunction ABHashMap__m_getOrDefault_2__pOO (?this ?p_key ?p_defaultValue)
    (bind ?l_key ?p_key)
    (bind ?l_defaultValue ?p_defaultValue)
    (return (HashMap__m_getOrDefault_2__hOO ?this ?l_key ?l_defaultValue))
    (return 0)
)
(deffunction ABHashMap__m_putIfAbsent_2__pOO (?this ?p_key ?p_value)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (return (HashMap__m_putIfAbsent_2__hOO ?this ?l_key ?l_value))
    (return 0)
)
(deffunction ABHashMap__m_clone_0 (?this)
    (return (HashMap__m_clone_0 ?this))
    (return 0)
)

