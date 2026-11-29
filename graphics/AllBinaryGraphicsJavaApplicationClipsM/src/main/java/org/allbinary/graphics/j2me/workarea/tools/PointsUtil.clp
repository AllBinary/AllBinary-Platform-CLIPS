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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass PointsUtil extends Object
(defglobal ?*PointsUtil__sinit* = 0)
(defglobal ?*PointsUtil__sv_instance* = 0)
(deffunction PointsUtil__sget_instance ()
    (PointsUtil__clinit)
    (return ?*PointsUtil__sv_instance*)
)
(deffunction PointsUtil__sset_instance (?v)
    (PointsUtil__clinit)
    (bind ?*PointsUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PointsUtil__clinit ()
    (if (<> ?*PointsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PointsUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PointsUtil__sv_instance* (PointsUtil__new_0))
    (return 0)
)
(deffunction PointsUtil__initFields (?this)
    (return 0)
)
(deffunction PointsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PointsUtil__initFields ?this))
)
(deffunction PointsUtil__new_0 ()
    (PointsUtil__clinit)
    (bind ?this (jnew ?*jcid_PointsUtil* ?*jsize_PointsUtil*))
    (PointsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PointsUtil__s_getInstance_0 ()
    (PointsUtil__clinit)
    (return (PointsUtil__sget_instance))
    (return 0)
)
(deffunction PointsUtil__m_doTransforms_3__pOOO (?this ?p_pointVector ?p_angle ?p_fulcrumPoint)
    (bind ?l_pointVector ?p_pointVector)
    (bind ?l_angle ?p_angle)
    (bind ?l_fulcrumPoint ?p_fulcrumPoint)
    (return (jm_getListAtAngle_4__hIIOU (VectorRotationGenerator__s_getInstance_0) (jm_getX_0 ?l_fulcrumPoint) (jm_getY_0 ?l_fulcrumPoint) ?l_pointVector (jm_getAt_1__hI (AngleFactory__s_getInstance_0) (jm_intValue_0 ?l_angle))))
    (return 0)
)

