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
; jpackage org.allbinary.vector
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
(deffunction PointsUtil__m_adjustXY_3__pAII (?this ?p_points ?p_x ?p_y)
    (bind ?l_points ?p_points)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_size (jr_alen ?l_points))
    (bind ?l_newPoints (jr_newArray3 ?l_size 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66026 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66026) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66026 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_size2 (jr_alen (jr_aget ?l_points ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_newPoints ?l_index (jr_newArray2 ?l_size2 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N66152 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66152) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N66152 FALSE)
            (if (not (< ?l_index2 ?l_size2)) then
                (break)
            )
            (if (<> (jr_aget (jr_aget (jr_aget ?l_points ?l_index) ?l_index2) 0) 1000) then
                (jr_aset (jr_aget (jr_aget ?l_newPoints ?l_index) ?l_index2) 0 (ji (+ (jr_aget (jr_aget (jr_aget ?l_points ?l_index) ?l_index2) 0) ?l_x)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset (jr_aget (jr_aget ?l_newPoints ?l_index) ?l_index2) 1 (ji (+ (jr_aget (jr_aget (jr_aget ?l_points ?l_index) ?l_index2) 1) ?l_y)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jr_aset (jr_aget (jr_aget ?l_newPoints ?l_index) ?l_index2) 0 1000)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jr_aset (jr_aget (jr_aget ?l_newPoints ?l_index) ?l_index2) 1 1000)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newPoints)
    (return 0)
)
(deffunction PointsUtil__m_adjust_2__pAI (?this ?p_points ?p_both)
    (bind ?l_points ?p_points)
    (bind ?l_both ?p_both)
    (return (jm_adjust_3__hAII ?this ?l_points ?l_both ?l_both))
    (return 0)
)
(deffunction PointsUtil__m_adjust_3__pAII (?this ?p_points ?p_x ?p_y)
    (bind ?l_points ?p_points)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_newPoints (jr_newArray2 (jr_alen ?l_points) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index2 0)
    (bind ?jfirst_N67001 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67001) then
            (bind ?l_index2 (ji (+ ?l_index2 1)))
        )
        (bind ?jfirst_N67001 FALSE)
        (if (not (< ?l_index2 (jr_alen ?l_points))) then
            (break)
        )
        (if (<> (jr_aget (jr_aget ?l_points ?l_index2) 0) 1000) then
            (jr_aset (jr_aget ?l_newPoints ?l_index2) 0 (ji (+ (jr_aget (jr_aget ?l_points ?l_index2) 0) ?l_x)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jr_aget ?l_newPoints ?l_index2) 1 (ji (+ (jr_aget (jr_aget ?l_points ?l_index2) 1) ?l_y)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jr_aset (jr_aget ?l_newPoints ?l_index2) 0 1000)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jr_aget ?l_newPoints ?l_index2) 1 1000)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newPoints)
    (return 0)
)

