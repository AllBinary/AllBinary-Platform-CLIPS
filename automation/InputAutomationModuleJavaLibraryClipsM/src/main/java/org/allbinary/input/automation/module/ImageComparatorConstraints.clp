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
; jpackage org.allbinary.input.automation.module
; jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
; jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
(defglobal ?*ImageComparatorConstraints__sinit* = 0)
(deffunction ImageComparatorConstraints__clinit ()
    (if (<> ?*ImageComparatorConstraints__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageComparatorConstraints__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageComparatorConstraints__initFields (?this)
    (ImageComparatorConstraints__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparatorConstraints__init_1 (?this ?p_doImageComparisonEveryNthFrame)
    (bind ?l_doImageComparisonEveryNthFrame ?p_doImageComparisonEveryNthFrame)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparatorConstraints__initFields ?this)
    (ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame ?this ?l_doImageComparisonEveryNthFrame)
    (jm_setAvoidVector_1__hO ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparatorConstraints__new_1 (?p_doImageComparisonEveryNthFrame)
    (ImageComparatorConstraints__clinit)
    (bind ?this (jnew ?*jcid_ImageComparatorConstraints* ?*jsize_ImageComparatorConstraints*))
    (ImageComparatorConstraints__init_1 ?this ?p_doImageComparisonEveryNthFrame)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageComparatorConstraints__m_getAvoidVector_0 (?this)
    (return (ImageComparatorConstraints__uget_avoidVector ?this))
    (return 0)
)
(deffunction ImageComparatorConstraints__m_isColorAllowed_3__pIOO (?this ?p_frame ?p_point ?p_color)
    (bind ?l_frame ?p_frame)
    (bind ?l_point ?p_point)
    (bind ?l_color ?p_color)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (?this ?p_rectangle)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_isCollsionWithAvoidRectangles 0)
    (bind ?l_avoidVector (jm_getAvoidVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_avoidVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69179 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69179) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69179 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_avoidRectangle (jm_get_1__hI ?l_avoidVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (RectangleCollisionUtil__s_isCollision_2__hOO ?l_avoidRectangle ?l_rectangle) 0) then
            (bind ?l_isCollsionWithAvoidRectangles 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_isCollsionWithAvoidRectangles)
    (return 0)
)
(deffunction ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (bind ?l_isCollsionWithAvoidRectangles 0)
    (bind ?l_avoidVector (jm_getAvoidVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_avoidVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69566 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69566) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69566 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_avoidRectangle (jm_get_1__hI ?l_avoidVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (RectangleCollisionUtil__s_isCollision_2__hOO ?l_avoidRectangle ?l_point) 0) then
            (bind ?l_isCollsionWithAvoidRectangles 1)
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_isCollsionWithAvoidRectangles)
    (return 0)
)
(deffunction ImageComparatorConstraints__m_setAvoidVector_1__pO (?this ?p_avoidVector)
    (bind ?l_avoidVector ?p_avoidVector)
    (ImageComparatorConstraints__uset_avoidVector ?this ?l_avoidVector)
    (return 0)
)
(deffunction ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 (?this)
    (return (ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas ?this))
    (return 0)
)
(deffunction ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI (?this ?p_maxNonMatchingPixelDeltas)
    (bind ?l_maxNonMatchingPixelDeltas ?p_maxNonMatchingPixelDeltas)
    (ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas ?this ?l_maxNonMatchingPixelDeltas)
    (return 0)
)
(deffunction ImageComparatorConstraints__m_isFrameAllowed_1__pI (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (bind ?l_remainder (jirem (ji (+ ?l_frame 1)) (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame ?this)))
    (jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str " Frame: ") (jr_strOfLong ?l_frame)) (jr_str " remainder: ")) (jr_strOfLong ?l_remainder)) (jr_str " this.doImageComparisonEveryNthFrame: ")) (jr_strOfLong (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame ?this))) ?this (jr_str "isCollisionWithAvoidRectangles"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_remainder 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparatorConstraints__m_isImageValid_1__pO (?this ?p_bufferedImage)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparatorConstraints__m_log_0 (?this)
    (bind ?l_avoidVector (jm_getAvoidVector_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_avoidVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70439 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70439) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70439 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_avoidRectangle (jm_get_1__hI ?l_avoidVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil ?this) (jr_concat (jr_str "Avoid Rectangle: ") (jr_strOf ?l_avoidRectangle)) ?this (jr_str "log"))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

