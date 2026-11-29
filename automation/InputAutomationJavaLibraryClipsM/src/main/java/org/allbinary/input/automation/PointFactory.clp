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
; jclass PointFactory extends Object
(defglobal ?*PointFactory__sinit* = 0)
(defglobal ?*PointFactory__sv_pointArray* = 0)
(deffunction PointFactory__sget_pointArray ()
    (PointFactory__clinit)
    (return ?*PointFactory__sv_pointArray*)
)
(deffunction PointFactory__sset_pointArray (?v)
    (PointFactory__clinit)
    (bind ?*PointFactory__sv_pointArray* ?v)
    (return ?v)
)
(deffunction PointFactory__clinit ()
    (if (<> ?*PointFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PointFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PointFactory__sv_pointArray* (jr_newArray2 3000 3000))
    (return 0)
)
(deffunction PointFactory__initFields (?this)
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
(deffunction PointFactory__s_getInstance_2__pII (?p_x ?p_y)
    (PointFactory__clinit)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_point (jr_aget (jr_aget (PointFactory__sget_pointArray) ?l_x) ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_point 0) then
        (jr_aset (jr_aget (PointFactory__sget_pointArray) ?l_x) ?l_y (Point__new_2 ?l_x ?l_y))
        (bind ?l_point (jr_aget (jr_aget (PointFactory__sget_pointArray) ?l_x) ?l_y))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_point)
    (return 0)
)

