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
; jclass ConstrainedMotionRectangles extends MotionRectangles
; jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
(defglobal ?*ConstrainedMotionRectangles__sinit* = 0)
(defglobal ?*ConstrainedMotionRectangles__sv_NAME* = 0)
(deffunction ConstrainedMotionRectangles__sget_NAME ()
    (ConstrainedMotionRectangles__clinit)
    (return ?*ConstrainedMotionRectangles__sv_NAME*)
)
(deffunction ConstrainedMotionRectangles__sset_NAME (?v)
    (ConstrainedMotionRectangles__clinit)
    (bind ?*ConstrainedMotionRectangles__sv_NAME* ?v)
    (return ?v)
)
(deffunction ConstrainedMotionRectangles__clinit ()
    (if (<> ?*ConstrainedMotionRectangles__sinit* 0) then
        (return 0)
    )
    (bind ?*ConstrainedMotionRectangles__sinit* 1)
    (MotionRectangles__clinit)
    (bind ?*ConstrainedMotionRectangles__sv_NAME* (jr_str "constrainedMotionRectangles_"))
    (return 0)
)
(deffunction ConstrainedMotionRectangles__initFields (?this)
    (ConstrainedMotionRectangles__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstrainedMotionRectangles__init_2 (?this ?p_motionRectangleConstraintsInterface ?p_motionRectangles)
    (bind ?l_motionRectangleConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (bind ?l_motionRectangles ?p_motionRectangles)
    (MotionRectangles__init_2 ?this (ConstrainedMotionRectangles__uget_NAME ?this) (jm_getImageComparisonResult_0 ?l_motionRectangles))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ConstrainedMotionRectangles__initFields ?this)
    (jm_setMotionRectangleConstraintsInterface_1__hO ?this ?l_motionRectangleConstraintsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstrainedMotionRectangles__new_2 (?p_motionRectangleConstraintsInterface ?p_motionRectangles)
    (ConstrainedMotionRectangles__clinit)
    (bind ?this (jnew ?*jcid_ConstrainedMotionRectangles* ?*jsize_ConstrainedMotionRectangles*))
    (ConstrainedMotionRectangles__init_2 ?this ?p_motionRectangleConstraintsInterface ?p_motionRectangles)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO (?this ?p_motionRectangles)
    (bind ?l_motionRectangles ?p_motionRectangles)
    (jm_putF_3__hSOS (ConstrainedMotionRectangles__uget_logUtil ?this) (jr_concat (jr_str "Start - Size Before: ") (jr_strOfLong (jm_size_0 (jm_getVector_0 ?l_motionRectangles)))) ?this (jr_str "applyMotionRectangleConstraints"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageArray (jm_getBufferedImages_0 (jm_getImageComparisonResult_0 ?l_motionRectangles)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector2 (jm_getVector_0 ?l_motionRectangles))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69578 TRUE)
    (bind ?jbrk1 FALSE)
    (while TRUE do
        (while TRUE do
            (if (not ?jfirst_N69578) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N69578 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (bind ?l_motionRectangle (jm_get_1__hI ?l_vector2 ?l_index))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (bind ?l_rectangle (jm_getRectangle_0 ?l_motionRectangle))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (bind ?l_isTooSmall (jm_isTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 ?this) ?l_rectangle))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (if (<> ?l_isTooSmall 0) then
                (break)
            )
            (bind ?l_isAreaTooSmall (jm_isAreaTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 ?this) ?l_rectangle))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (if (<> ?l_isAreaTooSmall 0) then
                (break)
            )
            (bind ?l_isTooBig (jm_isTooBig_1__hO (jm_getMotionRectangleConstraintsInterface_0 ?this) ?l_rectangle))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (if (<> ?l_isTooBig 0) then
                (break)
            )
            (bind ?l_isValid (jm_isValid_3__hUOU (jm_getMotionRectangleConstraintsInterface_0 ?this) (jm_getFrameTwo_0 (jm_getImageComparisonResult_0 ?this)) ?l_bufferedImage (jm_getRectangle_0 ?l_motionRectangle)))
            (if (<> ?*jexc* 0) then
                (bind ?jbrk1 TRUE)
                (break)
            )
            (if (= ?l_isValid 0) then
                (break)
            )
            (if (and (and (and (= ?l_isTooSmall 0) (= ?l_isAreaTooSmall 0)) (= ?l_isTooBig 0)) (<> ?l_isValid 0)) then
                (jm_add_1__hO ?l_vector ?l_motionRectangle)
                (if (<> ?*jexc* 0) then
                    (bind ?jbrk1 TRUE)
                    (break)
                )
            )
            (break)
        )
        (if ?jbrk1 then (break))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVector_1__hO ?this ?l_vector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 (?this)
    (return (ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface ?this))
    (return 0)
)
(deffunction ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO (?this ?p_motionRectangleConstraintsInterface)
    (bind ?l_motionRectangleConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface ?this ?l_motionRectangleConstraintsInterface)
    (return 0)
)

