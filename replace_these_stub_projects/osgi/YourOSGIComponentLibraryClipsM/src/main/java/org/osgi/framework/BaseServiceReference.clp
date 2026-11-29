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
; jpackage org.osgi.framework
; jclass BaseServiceReference extends Object implements ServiceReference
(defglobal ?*BaseServiceReference__sinit* = 0)
(deffunction BaseServiceReference__clinit ()
    (if (<> ?*BaseServiceReference__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseServiceReference__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseServiceReference__initFields (?this)
    (return 0)
)
(deffunction BaseServiceReference__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseServiceReference__initFields ?this))
)
(deffunction BaseServiceReference__new_0 ()
    (BaseServiceReference__clinit)
    (bind ?this (jnew ?*jcid_BaseServiceReference* ?*jsize_BaseServiceReference*))
    (BaseServiceReference__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseServiceReference__m_getProperty_1__pS (?this ?p_key)
    (bind ?l_key ?p_key)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseServiceReference__m_getPropertyKeys_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseServiceReference__m_compareTo_1__pO (?this ?p_o)
    (bind ?l_o ?p_o)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

