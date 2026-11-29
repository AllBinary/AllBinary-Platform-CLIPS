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
; jpackage org.allbinary.logic.math
; jclass J2SEMath extends Object
(defglobal ?*J2SEMath__sinit* = 0)
(defglobal ?*J2SEMath__sv_instance* = 0)
(deffunction J2SEMath__sget_instance ()
    (J2SEMath__clinit)
    (return ?*J2SEMath__sv_instance*)
)
(deffunction J2SEMath__sset_instance (?v)
    (J2SEMath__clinit)
    (bind ?*J2SEMath__sv_instance* ?v)
    (return ?v)
)
(deffunction J2SEMath__clinit ()
    (if (<> ?*J2SEMath__sinit* 0) then
        (return 0)
    )
    (bind ?*J2SEMath__sinit* 1)
    (Object__clinit)
    (bind ?*J2SEMath__sv_instance* (J2SEMath__new_0))
    (return 0)
)
(deffunction J2SEMath__initFields (?this)
    (return 0)
)
(deffunction J2SEMath__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (J2SEMath__initFields ?this))
)
(deffunction J2SEMath__new_0 ()
    (J2SEMath__clinit)
    (bind ?this (jnew ?*jcid_J2SEMath* ?*jsize_J2SEMath*))
    (J2SEMath__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction J2SEMath__s_getInstance_0 ()
    (J2SEMath__clinit)
    (return (J2SEMath__sget_instance))
    (return 0)
)
(deffunction J2SEMath__m_round_1__pD (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (Math__s_roundFloat_1 ?l_value))
    (return 0)
)
(deffunction J2SEMath__m_abs_1__pD (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (if (< ?l_value 0.0) then (- 0.0 ?l_value) else ?l_value))
    (return 0)
)
(deffunction J2SEMath__m_absdouble_1__pD (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (if (< ?l_value 0.0) then (- 0.0 ?l_value) else ?l_value))
    (return 0)
)

