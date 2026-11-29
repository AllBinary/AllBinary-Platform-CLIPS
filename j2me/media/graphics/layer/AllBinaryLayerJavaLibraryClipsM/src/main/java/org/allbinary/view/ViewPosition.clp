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
; jpackage org.allbinary.view
; jclass ViewPosition extends ViewPositionBase
; jfield ViewPosition allbinaryLayer
(defglobal ?*ViewPosition__sinit* = 0)
(deffunction ViewPosition__clinit ()
    (if (<> ?*ViewPosition__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewPosition__sinit* 1)
    (ViewPositionBase__clinit)
    (return 0)
)
(deffunction ViewPosition__initFields (?this)
    (ViewPosition__uset_allbinaryLayer ?this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewPosition__s_getInstanceD_0 ()
    (ViewPosition__clinit)
    (return (ViewPosition__new_3 0 0 0))
    (return 0)
)
(deffunction ViewPosition__init_3 (?this ?p_x ?p_y ?p_z)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (ViewPositionBase__init_3 ?this ?l_x ?l_y ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewPosition__initFields ?this)
    (return 0)
)
(deffunction ViewPosition__new_3 (?p_x ?p_y ?p_z)
    (ViewPosition__clinit)
    (bind ?this (jnew ?*jcid_ViewPosition* ?*jsize_ViewPosition*))
    (ViewPosition__init_3 ?this ?p_x ?p_y ?p_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ViewPosition__m_getX_0 (?this)
    (return (jm_getXP_0 (ViewPosition__uget_allbinaryLayer ?this)))
    (return 0)
)
(deffunction ViewPosition__m_getY_0 (?this)
    (return (jm_getYP_0 (ViewPosition__uget_allbinaryLayer ?this)))
    (return 0)
)
(deffunction ViewPosition__m_getZ_0 (?this)
    (return (jm_getZP_0 (ViewPosition__uget_allbinaryLayer ?this)))
    (return 0)
)
(deffunction ViewPosition__m_getX2_0 (?this)
    (return (ji (+ (jm_getX_0 ?this) (jm_getWidth_0 (ViewPosition__uget_allbinaryLayer ?this)))))
    (return 0)
)
(deffunction ViewPosition__m_getY2_0 (?this)
    (return (ji (+ (jm_getY_0 ?this) (jm_getHeight_0 (ViewPosition__uget_allbinaryLayer ?this)))))
    (return 0)
)
(deffunction ViewPosition__m_getZ2_0 (?this)
    (return (ji (+ (jm_getZ_0 ?this) (jm_getDepth_0 (ViewPosition__uget_allbinaryLayer ?this)))))
    (return 0)
)
(deffunction ViewPosition__m_setAllbinaryLayer_1__pO (?this ?p_allbinaryLayer)
    (bind ?l_allbinaryLayer ?p_allbinaryLayer)
    (ViewPosition__uset_allbinaryLayer ?this ?l_allbinaryLayer)
    (return 0)
)

