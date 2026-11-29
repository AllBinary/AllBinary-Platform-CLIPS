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
; jpackage org.allbinary.graphics
; jclass PointFactory extends Object
; jfield PointFactory ZERO_ZERO
(defglobal ?*PointFactory__sinit* = 0)
(defglobal ?*PointFactory__sv_instance* = 0)
(deffunction PointFactory__sget_instance ()
    (PointFactory__clinit)
    (return ?*PointFactory__sv_instance*)
)
(deffunction PointFactory__sset_instance (?v)
    (PointFactory__clinit)
    (bind ?*PointFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PointFactory__clinit ()
    (if (<> ?*PointFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PointFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PointFactory__sv_instance* (PointFactory__new_0))
    (return 0)
)
(deffunction PointFactory__initFields (?this)
    (PointFactory__uset_ZERO_ZERO ?this (jm_createXYZ_3__hIII ?this 0 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PointFactory__s_getInstance_0 ()
    (PointFactory__clinit)
    (return (PointFactory__sget_instance))
    (return 0)
)
(deffunction PointFactory__m_init_0 (?this)
    (return 0)
)
(deffunction PointFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointFactory__initFields ?this)
    (return 0)
)
(deffunction PointFactory__new_0 ()
    (PointFactory__clinit)
    (bind ?this (jnew ?*jcid_PointFactory* ?*jsize_PointFactory*))
    (PointFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PointFactory__m_createXY_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return (GPoint__new_3 ?l_x ?l_y 0))
    (return 0)
)
(deffunction PointFactory__m_createXYZ_3__pIII (?this ?p_x ?p_y ?p_z)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (return (GPoint__new_3 ?l_x ?l_y ?l_z))
    (return 0)
)

