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
; jclass PointHelper extends Object
(defglobal ?*PointHelper__sinit* = 0)
(defglobal ?*PointHelper__sv_two* = 0)
(deffunction PointHelper__sget_two ()
    (PointHelper__clinit)
    (return ?*PointHelper__sv_two*)
)
(deffunction PointHelper__sset_two (?v)
    (PointHelper__clinit)
    (bind ?*PointHelper__sv_two* ?v)
    (return ?v)
)
(deffunction PointHelper__clinit ()
    (if (<> ?*PointHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*PointHelper__sinit* 1)
    (Object__clinit)
    (bind ?*PointHelper__sv_two* 2.0)
    (return 0)
)
(deffunction PointHelper__initFields (?this)
    (return 0)
)
(deffunction PointHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointHelper__initFields ?this)
    (return 0)
)
(deffunction PointHelper__new_0 ()
    (PointHelper__clinit)
    (bind ?this (jnew ?*jcid_PointHelper* ?*jsize_PointHelper*))
    (PointHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PointHelper__s_getCenterPoint_1__pO (?p_rectangle)
    (PointHelper__clinit)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_x (+ (float (jm_getX_0 ?l_rectangle)) (/ (float (jm_getWidth_0 ?l_rectangle)) (PointHelper__sget_two))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (+ (float (jm_getY_0 ?l_rectangle)) (/ (float (jm_getHeight_0 ?l_rectangle)) (PointHelper__sget_two))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PointFactory__s_getInstance_2__hII (jr_d2i ?l_x) (jr_d2i ?l_y)))
    (return 0)
)

