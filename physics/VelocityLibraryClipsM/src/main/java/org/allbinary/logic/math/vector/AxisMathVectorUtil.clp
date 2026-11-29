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
; jpackage org.allbinary.logic.math.vector
; jclass AxisMathVectorUtil extends Object
; jfield AxisMathVectorUtil noDecimalTrigTable
(defglobal ?*AxisMathVectorUtil__sinit* = 0)
(defglobal ?*AxisMathVectorUtil__sv_instance* = 0)
(deffunction AxisMathVectorUtil__sget_instance ()
    (AxisMathVectorUtil__clinit)
    (return ?*AxisMathVectorUtil__sv_instance*)
)
(deffunction AxisMathVectorUtil__sset_instance (?v)
    (AxisMathVectorUtil__clinit)
    (bind ?*AxisMathVectorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AxisMathVectorUtil__clinit ()
    (if (<> ?*AxisMathVectorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AxisMathVectorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AxisMathVectorUtil__sv_instance* (AxisMathVectorUtil__new_0))
    (return 0)
)
(deffunction AxisMathVectorUtil__initFields (?this)
    (AxisMathVectorUtil__uset_noDecimalTrigTable ?this (NoDecimalTrigTable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AxisMathVectorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AxisMathVectorUtil__initFields ?this))
)
(deffunction AxisMathVectorUtil__new_0 ()
    (AxisMathVectorUtil__clinit)
    (bind ?this (jnew ?*jcid_AxisMathVectorUtil* ?*jsize_AxisMathVectorUtil*))
    (AxisMathVectorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AxisMathVectorUtil__s_getInstance_0 ()
    (AxisMathVectorUtil__clinit)
    (return (AxisMathVectorUtil__sget_instance))
    (return 0)
)
(deffunction AxisMathVectorUtil__m_calculateX_2__pLI (?this ?p_magnitude ?p_angle)
    (bind ?l_magnitude ?p_magnitude)
    (bind ?l_angle ?p_angle)
    (return (jldiv (* ?l_magnitude (jm_cos_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable ?this) ?l_angle)) 10))
    (return 0)
)
(deffunction AxisMathVectorUtil__m_calculateY_2__pLI (?this ?p_magnitude ?p_angle)
    (bind ?l_magnitude ?p_magnitude)
    (bind ?l_angle ?p_angle)
    (return (jldiv (* ?l_magnitude (jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable ?this) ?l_angle)) 10))
    (return 0)
)
(deffunction AxisMathVectorUtil__m_calculateZ_2__pLI (?this ?p_magnitude ?p_otherAngle)
    (bind ?l_magnitude ?p_magnitude)
    (bind ?l_otherAngle ?p_otherAngle)
    (return (jldiv (* ?l_magnitude (jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable ?this) ?l_otherAngle)) 10))
    (return 0)
)

