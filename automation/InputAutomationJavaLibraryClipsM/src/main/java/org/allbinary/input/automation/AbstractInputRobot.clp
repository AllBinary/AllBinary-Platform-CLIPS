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
; jpackage org.allbinary.input.automation
; jclass AbstractInputRobot extends Object
; jfield AbstractInputRobot logUtil helpSet
(defglobal ?*AbstractInputRobot__sinit* = 0)
(deffunction AbstractInputRobot__clinit ()
    (if (<> ?*AbstractInputRobot__sinit* 0) then
        (return 0)
    )
    (bind ?*AbstractInputRobot__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbstractInputRobot__initFields (?this)
    (AbstractInputRobot__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputRobot__init_1 (?this ?p_helpSet)
    (bind ?l_helpSet ?p_helpSet)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractInputRobot__initFields ?this)
    (jm_setHelpSet_1__hO ?this ?l_helpSet)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputRobot__new_1 (?p_helpSet)
    (AbstractInputRobot__clinit)
    (bind ?this (jnew ?*jcid_AbstractInputRobot* ?*jsize_AbstractInputRobot*))
    (AbstractInputRobot__init_1 ?this ?p_helpSet)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbstractInputRobot__m_getHelpSet_0 (?this)
    (return (AbstractInputRobot__uget_helpSet ?this))
    (return 0)
)
(deffunction AbstractInputRobot__m_mouseMove_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (jm_mouseMove_2__hII ?this (jgetf_x ?l_point) (jgetf_y ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Moved Mouse To: x: ") (jr_strOfLong (jgetf_x ?l_point))) (jr_str " y: ")) (jr_strOfLong (jgetf_y ?l_point))) ?this (jr_str "moveMouse"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputRobot__m_mouseMoveToTarget_3__pOOO (?this ?p_rectangle ?p_x ?p_y)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_point (PointHelper__s_getCenterPoint_1__hO ?l_rectangle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_mouseMove_2__hUU ?this (+ (jgetf_x ?l_point) ?l_x) (+ (jgetf_y ?l_point) ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Moved Mouse To: x: ") (jr_strOfLong (jgetf_x ?l_point))) (jr_str " y: ")) (jr_strOfLong (jgetf_y ?l_point))) (jr_str " in the middle of: ")) (jr_strOf ?l_rectangle)) ?this (jr_str "moveMouseToTarget"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputRobot__m_mouseMoveToTarget_1__pO (?this ?p_rectangle)
    (bind ?l_rectangle ?p_rectangle)
    (jm_mouseMoveToTarget_3__hOII ?this ?l_rectangle 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputRobot__m_mouseMove_2__pOO (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputRobot__m_setHelpSet_1__pO (?this ?p_helpSet)
    (bind ?l_helpSet ?p_helpSet)
    (AbstractInputRobot__uset_helpSet ?this ?l_helpSet)
    (return 0)
)

