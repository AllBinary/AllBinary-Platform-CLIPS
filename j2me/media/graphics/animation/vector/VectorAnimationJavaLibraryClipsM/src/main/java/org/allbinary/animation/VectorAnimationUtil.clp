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
; jpackage org.allbinary.animation
; jclass VectorAnimationUtil extends Object
(defglobal ?*VectorAnimationUtil__sinit* = 0)
(defglobal ?*VectorAnimationUtil__sv_instance* = 0)
(deffunction VectorAnimationUtil__sget_instance ()
    (VectorAnimationUtil__clinit)
    (return ?*VectorAnimationUtil__sv_instance*)
)
(deffunction VectorAnimationUtil__sset_instance (?v)
    (VectorAnimationUtil__clinit)
    (bind ?*VectorAnimationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction VectorAnimationUtil__clinit ()
    (if (<> ?*VectorAnimationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorAnimationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*VectorAnimationUtil__sv_instance* (VectorAnimationUtil__new_0))
    (return 0)
)
(deffunction VectorAnimationUtil__initFields (?this)
    (return 0)
)
(deffunction VectorAnimationUtil__s_getInstance_0 ()
    (VectorAnimationUtil__clinit)
    (return (VectorAnimationUtil__sget_instance))
    (return 0)
)
(deffunction VectorAnimationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorAnimationUtil__initFields ?this)
    (return 0)
)
(deffunction VectorAnimationUtil__new_0 ()
    (VectorAnimationUtil__clinit)
    (bind ?this (jnew ?*jcid_VectorAnimationUtil* ?*jsize_VectorAnimationUtil*))
    (VectorAnimationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI (?this ?p_vector ?p_pointsPerFrame)
    (bind ?l_vector ?p_vector)
    (bind ?l_pointsPerFrame ?p_pointsPerFrame)
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_points (jr_newArray3 ?l_size ?l_pointsPerFrame 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextBasicArrayList 0)
    (bind ?l_framePoints 0)
    (bind ?l_index 0)
    (bind ?jfirst_N66680 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66680) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66680 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextBasicArrayList (jr_aget (jgetf_objectArray ?l_vector) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_framePoints (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList ?this ?l_nextBasicArrayList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pointIndex 0)
        (bind ?jfirst_N66784 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66784) then
                (bind ?l_pointIndex (ji (+ ?l_pointIndex 1)))
            )
            (bind ?jfirst_N66784 FALSE)
            (if (not (< ?l_pointIndex (jr_alen ?l_framePoints))) then
                (break)
            )
            (jr_aset (jr_aget (jr_aget ?l_points ?l_index) ?l_pointIndex) 0 (jr_aget (jr_aget ?l_framePoints ?l_pointIndex) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jr_aget (jr_aget ?l_points ?l_index) ?l_pointIndex) 1 (jr_aget (jr_aget ?l_framePoints ?l_pointIndex) 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_points)
    (return 0)
)
(deffunction VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO (?this ?p_vector)
    (bind ?l_vector ?p_vector)
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_points (jr_newArray3 ?l_size 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextBasicArrayList 0)
    (bind ?l_framePoints 0)
    (bind ?l_index 0)
    (bind ?jfirst_N67376 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67376) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67376 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextBasicArrayList (jr_aget (jgetf_objectArray ?l_vector) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_framePoints (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList ?this ?l_nextBasicArrayList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_points ?l_index (jr_newArray2 (jr_alen ?l_framePoints) 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pointIndex 0)
        (bind ?jfirst_N67548 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67548) then
                (bind ?l_pointIndex (ji (+ ?l_pointIndex 1)))
            )
            (bind ?jfirst_N67548 FALSE)
            (if (not (< ?l_pointIndex (jr_alen ?l_framePoints))) then
                (break)
            )
            (jr_aset (jr_aget (jr_aget ?l_points ?l_index) ?l_pointIndex) 0 (jr_aget (jr_aget ?l_framePoints ?l_pointIndex) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jr_aget (jr_aget ?l_points ?l_index) ?l_pointIndex) 1 (jr_aget (jr_aget ?l_framePoints ?l_pointIndex) 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_points)
    (return 0)
)
(deffunction VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_points (jr_newArray2 (jm_size_0 ?l_list) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68045 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68045) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68045 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextPoint (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (jr_aget ?l_points ?l_index) 0 (jm_getX_0 ?l_nextPoint))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (jr_aget ?l_points ?l_index) 1 (jm_getY_0 ?l_nextPoint))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_points)
    (return 0)
)

