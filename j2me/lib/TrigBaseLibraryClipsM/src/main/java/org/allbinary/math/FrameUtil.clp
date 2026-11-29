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
; jpackage org.allbinary.math
; jclass FrameUtil extends Object
(defglobal ?*FrameUtil__sinit* = 0)
(defglobal ?*FrameUtil__sv_instance* = 0)
(deffunction FrameUtil__sget_instance ()
    (FrameUtil__clinit)
    (return ?*FrameUtil__sv_instance*)
)
(deffunction FrameUtil__sset_instance (?v)
    (FrameUtil__clinit)
    (bind ?*FrameUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FrameUtil__clinit ()
    (if (<> ?*FrameUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FrameUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FrameUtil__sv_instance* (FrameUtil__new_0))
    (return 0)
)
(deffunction FrameUtil__initFields (?this)
    (return 0)
)
(deffunction FrameUtil__s_getInstance_0 ()
    (FrameUtil__clinit)
    (return (FrameUtil__sget_instance))
    (return 0)
)
(deffunction FrameUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FrameUtil__initFields ?this)
    (return 0)
)
(deffunction FrameUtil__new_0 ()
    (FrameUtil__clinit)
    (bind ?this (jnew ?*jcid_FrameUtil* ?*jsize_FrameUtil*))
    (FrameUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FrameUtil__m_getFrameForAngle_2__pII (?this ?p_angle ?p_angleIncrement)
    (bind ?l_angle ?p_angle)
    (bind ?l_angleIncrement ?p_angleIncrement)
    (return (jidiv (jm_adjustAngleToFrameAngle_1__hI ?this ?l_angle) ?l_angleIncrement))
    (return 0)
)
(deffunction FrameUtil__m_getFrameAngle_2__pII (?this ?p_frame ?p_angleIncrement)
    (bind ?l_frame ?p_frame)
    (bind ?l_angleIncrement ?p_angleIncrement)
    (bind ?l_frameAngle (ji (- (ji (* ?l_angleIncrement ?l_frame)) 90)))
    (return (jm_adjustAngleToFrameAngle_1__hI ?this ?l_frameAngle))
    (return 0)
)
(deffunction FrameUtil__m_adjustAngleToFrameAngle_1__pI (?this ?p_currentAngle)
    (bind ?l_currentAngle ?p_currentAngle)
    (bind ?l_angleFactory (AngleFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_currentAngle 359) then
        (bind ?l_currentAngle (ji (- ?l_currentAngle (jgetf_TOTAL_ANGLE ?l_angleFactory))))
        (while (> ?l_currentAngle 359) do
            (bind ?l_currentAngle (ji (- ?l_currentAngle (jgetf_TOTAL_ANGLE ?l_angleFactory))))
        )
    )
    (if (< ?l_currentAngle 0) then
        (bind ?l_currentAngle (ji (+ ?l_currentAngle (jgetf_TOTAL_ANGLE ?l_angleFactory))))
        (while (< ?l_currentAngle 0) do
            (bind ?l_currentAngle (ji (+ ?l_currentAngle (jgetf_TOTAL_ANGLE ?l_angleFactory))))
        )
    )
    (return ?l_currentAngle)
    (return 0)
)

