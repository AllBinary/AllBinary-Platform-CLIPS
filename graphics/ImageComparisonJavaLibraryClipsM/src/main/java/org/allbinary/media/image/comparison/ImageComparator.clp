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
; jpackage org.allbinary.media.image.comparison
; jclass ImageComparator extends Object
; jfield ImageComparator imageComparatorConstraintsInterface
(defglobal ?*ImageComparator__sinit* = 0)
(deffunction ImageComparator__clinit ()
    (if (<> ?*ImageComparator__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageComparator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageComparator__initFields (?this)
    (return 0)
)
(deffunction ImageComparator__init_1 (?this ?p_imageComparatorConstraintsInterface)
    (bind ?l_imageComparatorConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparator__initFields ?this)
    (ImageComparator__uset_imageComparatorConstraintsInterface ?this ?l_imageComparatorConstraintsInterface)
    (return 0)
)
(deffunction ImageComparator__new_1 (?p_imageComparatorConstraintsInterface)
    (ImageComparator__clinit)
    (bind ?this (jnew ?*jcid_ImageComparator* ?*jsize_ImageComparator*))
    (ImageComparator__init_1 ?this ?p_imageComparatorConstraintsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageComparator__m_process_2__pOO (?this ?p_imageComparisonInfo ?p_point)
    (bind ?l_imageComparisonInfo ?p_imageComparisonInfo)
    (bind ?l_point ?p_point)
    (bind ?l_isCollsionWithAvoidRectangles (jm_isCollisionWithAvoidRectangles_1__hO (ImageComparator__uget_imageComparatorConstraintsInterface ?this) ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_isCollsionWithAvoidRectangles 0) then
        (bind ?l_rgb1 (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 ?l_imageComparisonInfo) 0) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_rgb2 (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 ?l_imageComparisonInfo) 1) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_automaticCacheInterface (ColorCacheFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_colorInteger (Integer__s_valueOf_1__hI ?l_rgb1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_colorCacheable (jm_get_1__hO ?l_automaticCacheInterface ?l_colorInteger))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_color (jm_getColor_0 ?l_colorCacheable))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_colorInteger2 (Integer__s_valueOf_1__hI ?l_rgb2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_colorCacheable2 (jm_get_1__hO ?l_automaticCacheInterface ?l_colorInteger))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_color2 (jm_getColor_0 ?l_colorCacheable))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (or (<> (jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface ?this) 0 ?l_point ?l_color) 0) (<> (jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface ?this) 1 ?l_point ?l_color2) 0)) then
            (if (<= (jr_iabs (ji (- ?l_rgb1 ?l_rgb2))) (jm_getTolerance_0 ?l_imageComparisonInfo)) then
                (jsetf_pixelsThatMatch ?l_imageComparisonInfo (ji (+ (jgetf_pixelsThatMatch ?l_imageComparisonInfo) 1)))
            else
                (jm_add_1__hU ?l_imageComparisonInfo (PixelDeltaFactory__s_getInstance_4__hIIII (jm_getX_0 ?l_point) (jm_getY_0 ?l_point) ?l_rgb1 ?l_rgb2))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    else
        (jsetf_pixelsIgnored ?l_imageComparisonInfo (ji (+ (jgetf_pixelsIgnored ?l_imageComparisonInfo) 1)))
    )
    (return 0)
)
(deffunction ImageComparator__m_compare_5__pOOOOI (?this ?p_bufferedImage1 ?p_bufferedImage2 ?p_frameOne ?p_frameTwo ?p_tolerance)
    (bind ?l_bufferedImage1 ?p_bufferedImage1)
    (bind ?l_bufferedImage2 ?p_bufferedImage2)
    (bind ?l_frameOne ?p_frameOne)
    (bind ?l_frameTwo ?p_frameTwo)
    (bind ?l_tolerance ?p_tolerance)
    (return (jm_compare_6__hOOOOIS ?this ?l_bufferedImage1 ?l_bufferedImage2 ?l_frameOne ?l_frameTwo ?l_tolerance (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (return 0)
)
(deffunction ImageComparator__m_compare_6__pOOOOIS (?this ?p_bufferedImage1 ?p_bufferedImage2 ?p_frameOne ?p_frameTwo ?p_tolerance ?p_name)
    (bind ?l_bufferedImage1 ?p_bufferedImage1)
    (bind ?l_bufferedImage2 ?p_bufferedImage2)
    (bind ?l_frameOne ?p_frameOne)
    (bind ?l_frameTwo ?p_frameTwo)
    (bind ?l_tolerance ?p_tolerance)
    (bind ?l_name ?p_name)
    (if (or (= ?l_bufferedImage1 0) (= ?l_bufferedImage2 0)) then
        (jthrow (Exception__new_1 (jr_str "Input images must not be null.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_imageComparisonInfo (ImageComparisonResult__new_6 ?l_name ?l_bufferedImage1 ?l_bufferedImage2 ?l_frameOne ?l_frameTwo ?l_tolerance))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_indexY 0)
    (bind ?jfirst_N70214 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70214) then
            (bind ?l_indexY (ji (+ ?l_indexY 1)))
        )
        (bind ?jfirst_N70214 FALSE)
        (if (not (< ?l_indexY (jgetf_imageHeight ?l_imageComparisonInfo))) then
            (break)
        )
        (bind ?l_indexX 0)
        (bind ?jfirst_N70222 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70222) then
                (bind ?l_indexX (ji (+ ?l_indexX 1)))
            )
            (bind ?jfirst_N70222 FALSE)
            (if (not (< ?l_indexX (jgetf_imageWidth ?l_imageComparisonInfo))) then
                (break)
            )
            (jm_process_2__hOU ?this ?l_imageComparisonInfo (jm_createXY_2__hII (PointFactory__s_getInstance_0) ?l_indexX ?l_indexY))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_size_0 (jm_getNonMatchingPixelVector_0 ?l_imageComparisonInfo)) (jm_getMaxNonMatchingPixelDeltas_0 (ImageComparator__uget_imageComparatorConstraintsInterface ?this))) then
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
    (return ?l_imageComparisonInfo)
    (return 0)
)

