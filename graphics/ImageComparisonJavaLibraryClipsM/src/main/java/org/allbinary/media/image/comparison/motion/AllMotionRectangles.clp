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
; jclass AllMotionRectangles extends MotionRectangles
(defglobal ?*AllMotionRectangles__sinit* = 0)
(defglobal ?*AllMotionRectangles__sv_NAME* = 0)
(deffunction AllMotionRectangles__sget_NAME ()
    (AllMotionRectangles__clinit)
    (return ?*AllMotionRectangles__sv_NAME*)
)
(deffunction AllMotionRectangles__sset_NAME (?v)
    (AllMotionRectangles__clinit)
    (bind ?*AllMotionRectangles__sv_NAME* ?v)
    (return ?v)
)
(deffunction AllMotionRectangles__clinit ()
    (if (<> ?*AllMotionRectangles__sinit* 0) then
        (return 0)
    )
    (bind ?*AllMotionRectangles__sinit* 1)
    (MotionRectangles__clinit)
    (bind ?*AllMotionRectangles__sv_NAME* (jr_str "allMotionRectangles_"))
    (return 0)
)
(deffunction AllMotionRectangles__initFields (?this)
    (return 0)
)
(deffunction AllMotionRectangles__init_1 (?this ?p_imageComparisonResult)
    (bind ?l_imageComparisonResult ?p_imageComparisonResult)
    (MotionRectangles__init_2 ?this (AllMotionRectangles__uget_NAME ?this) ?l_imageComparisonResult)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllMotionRectangles__initFields ?this)
    (jm_createMotionRectangles_1__hO ?this ?l_imageComparisonResult)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllMotionRectangles__new_1 (?p_imageComparisonResult)
    (AllMotionRectangles__clinit)
    (bind ?this (jnew ?*jcid_AllMotionRectangles* ?*jsize_AllMotionRectangles*))
    (AllMotionRectangles__init_1 ?this ?p_imageComparisonResult)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllMotionRectangles__m_createMotionRectangles_1__pO (?this ?p_imageComparisonInfo)
    (bind ?l_imageComparisonInfo ?p_imageComparisonInfo)
    (bind ?l_vector (jm_getNonMatchingPixelVector_0 ?l_imageComparisonInfo))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67928 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67928) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67928 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_pixelDelta (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addPixelDeltaToAMotionRectangle_1__hO ?this ?l_pixelDelta)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO (?this ?p_pixelDelta)
    (bind ?l_pixelDelta ?p_pixelDelta)
    (bind ?l_vector (jm_getVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68245 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68245) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68245 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_motionRectangle (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO ?this ?l_motionRectangle ?l_pixelDelta) 0) then
            (bind ?l_newWidth (ji (- (jm_getX_0 (jm_getPoint_0 ?l_pixelDelta)) (jgetf_x (jm_getRectangle_0 ?l_motionRectangle)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_newHeight (ji (- (jm_getY_0 (jm_getPoint_0 ?l_pixelDelta)) (jgetf_y (jm_getRectangle_0 ?l_motionRectangle)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_newWidth (jgetf_width (jm_getRectangle_0 ?l_motionRectangle))) then
                (bind ?l_newWidth (jgetf_width (jm_getRectangle_0 ?l_motionRectangle)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (< ?l_newHeight (jgetf_height (jm_getRectangle_0 ?l_motionRectangle))) then
                (bind ?l_newHeight (jgetf_height (jm_getRectangle_0 ?l_motionRectangle)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_setSize_2__hII (jm_getRectangle_0 ?l_motionRectangle) ?l_newWidth ?l_newHeight)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO (?this ?p_pixelDelta)
    (bind ?l_pixelDelta ?p_pixelDelta)
    (if (= (AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO ?this ?l_pixelDelta) 0) then
        (bind ?l_newRectangle (Rectangle__new_4 (jm_getX_0 (jm_getPoint_0 ?l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 ?l_pixelDelta)) 1 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_motionRectangle (MotionRectangle__new_1 ?l_newRectangle))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO (jm_getPixelDeltaVector_0 ?l_motionRectangle) ?l_pixelDelta)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO (jm_getVector_0 ?this) ?l_motionRectangle)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO (?this ?p_motionRectangle ?p_pixelDelta)
    (bind ?l_motionRectangle ?p_motionRectangle)
    (bind ?l_pixelDelta ?p_pixelDelta)
    (bind ?l_isPixelLeftOfTheRectangle 0)
    (if (> (jgetf_y (jm_getRectangle_0 ?l_motionRectangle)) (jm_getY_0 (jm_getPoint_0 ?l_pixelDelta))) then
        (jthrow (Exception__new_1 (jr_str "PixelAboveTheRectangle")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jgetf_x (jm_getRectangle_0 ?l_motionRectangle)) (jm_getX_0 (jm_getPoint_0 ?l_pixelDelta))) then
        (bind ?l_isPixelLeftOfTheRectangle 1)
    )
    (if (= ?l_isPixelLeftOfTheRectangle 0) then
        (return (jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO ?this ?l_motionRectangle ?l_pixelDelta))
    )
    (return 0)
    (return 0)
)
(deffunction AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO (?this ?p_motionRectangle ?p_pixelDelta)
    (bind ?l_motionRectangle ?p_motionRectangle)
    (bind ?l_pixelDelta ?p_pixelDelta)
    (bind ?l_maxX (ji (+ (jgetf_x (jm_getRectangle_0 ?l_motionRectangle)) (jgetf_width (jm_getRectangle_0 ?l_motionRectangle)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_maxY (ji (+ (jgetf_y (jm_getRectangle_0 ?l_motionRectangle)) (jgetf_height (jm_getRectangle_0 ?l_motionRectangle)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_horizontalDistance (ji (- (jm_getX_0 (jm_getPoint_0 ?l_pixelDelta)) ?l_maxX)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_verticalDistance (ji (- (jm_getY_0 (jm_getPoint_0 ?l_pixelDelta)) ?l_maxY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (< ?l_horizontalDistance (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD ?this)) (< ?l_verticalDistance (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD ?this))) then
        (return 1)
    )
    (return 0)
    (return 0)
)

