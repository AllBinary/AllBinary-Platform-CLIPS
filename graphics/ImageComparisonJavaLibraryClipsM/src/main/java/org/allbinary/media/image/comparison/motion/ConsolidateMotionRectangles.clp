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
; jpackage org.allbinary.media.image.comparison.motion
; jclass ConsolidateMotionRectangles extends MotionRectangles
; jfield ConsolidateMotionRectangles logUtil
(defglobal ?*ConsolidateMotionRectangles__sinit* = 0)
(defglobal ?*ConsolidateMotionRectangles__sv_NAME* = 0)
(deffunction ConsolidateMotionRectangles__sget_NAME ()
    (ConsolidateMotionRectangles__clinit)
    (return ?*ConsolidateMotionRectangles__sv_NAME*)
)
(deffunction ConsolidateMotionRectangles__sset_NAME (?v)
    (ConsolidateMotionRectangles__clinit)
    (bind ?*ConsolidateMotionRectangles__sv_NAME* ?v)
    (return ?v)
)
(deffunction ConsolidateMotionRectangles__clinit ()
    (if (<> ?*ConsolidateMotionRectangles__sinit* 0) then
        (return 0)
    )
    (bind ?*ConsolidateMotionRectangles__sinit* 1)
    (MotionRectangles__clinit)
    (bind ?*ConsolidateMotionRectangles__sv_NAME* (jr_str "consolidatedMotionRectangles_"))
    (return 0)
)
(deffunction ConsolidateMotionRectangles__initFields (?this)
    (ConsolidateMotionRectangles__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConsolidateMotionRectangles__init_1 (?this ?p_motionRectangles)
    (bind ?l_motionRectangles ?p_motionRectangles)
    (MotionRectangles__init_2 ?this (ConsolidateMotionRectangles__uget_NAME ?this) (jm_getImageComparisonResult_0 ?l_motionRectangles))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ConsolidateMotionRectangles__initFields ?this)
    (bind ?l_vector (jm_getVector_0 ?l_motionRectangles))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69119 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69119) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69119 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_motionRectangle (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU ?l_vector (jm_clone_0 ?l_motionRectangle))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_consolidateMotionRectangles_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConsolidateMotionRectangles__new_1 (?p_motionRectangles)
    (ConsolidateMotionRectangles__clinit)
    (bind ?this (jnew ?*jcid_ConsolidateMotionRectangles* ?*jsize_ConsolidateMotionRectangles*))
    (ConsolidateMotionRectangles__init_1 ?this ?p_motionRectangles)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 (?this)
    (bind ?l_vector (jm_getVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ConsolidateMotionRectangles__uget_logUtil ?this) (jr_concat (jr_str "Start - Size Before: ") (jr_strOfLong (jm_size_0 ?l_vector))) ?this (jr_str "consolidateMotionRectangleConstraints"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_removeVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69561 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69561) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69561 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_motionRectangle (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i (ji (+ ?l_index 1)))
        (bind ?jfirst_N69635 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69635) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N69635 FALSE)
            (if (not (< ?l_i (jm_size_0 ?l_vector))) then
                (break)
            )
            (bind ?l_motionRectangle2 (jm_get_1__hI ?l_vector ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rectangle (jm_getRectangle_0 ?l_motionRectangle))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rectangle2 (jm_getRectangle_0 ?l_motionRectangle2))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_x2 (ji (+ (jgetf_x ?l_rectangle) (jgetf_width ?l_rectangle))))
            (bind ?l_y2 (ji (+ (jgetf_y ?l_rectangle) (jgetf_height ?l_rectangle))))
            (bind ?l_rightX (ji (+ (jgetf_x ?l_rectangle2) (jgetf_width ?l_rectangle2))))
            (bind ?l_bottomY (ji (+ (jgetf_y ?l_rectangle2) (jgetf_height ?l_rectangle2))))
            (if (and (and (and (<= (jgetf_x ?l_rectangle) (jgetf_x ?l_rectangle2)) (<= (jgetf_y ?l_rectangle) (jgetf_y ?l_rectangle2))) (>= ?l_x2 ?l_rightX)) (>= ?l_y2 ?l_bottomY)) then
                (jm_add_1__hO ?l_removeVector ?l_motionRectangle2)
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
    (jm_remove_1__hO ?this ?l_removeVector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConsolidateMotionRectangles__m_remove_1__pO (?this ?p_removeVector)
    (bind ?l_removeVector ?p_removeVector)
    (bind ?l_vector (jm_getVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_removeVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70515 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70515) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70515 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_remove_1__hU ?l_vector (jm_get_1__hI ?l_removeVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

