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
; jpackage org.allbinary.media.image.analysis
; jclass ImageAnalysis extends Object
; jfield ImageAnalysis logUtil
(defglobal ?*ImageAnalysis__sinit* = 0)
(defglobal ?*ImageAnalysis__sv_instance* = 0)
(deffunction ImageAnalysis__sget_instance ()
    (ImageAnalysis__clinit)
    (return ?*ImageAnalysis__sv_instance*)
)
(deffunction ImageAnalysis__sset_instance (?v)
    (ImageAnalysis__clinit)
    (bind ?*ImageAnalysis__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageAnalysis__clinit ()
    (if (<> ?*ImageAnalysis__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageAnalysis__sinit* 1)
    (Object__clinit)
    (bind ?*ImageAnalysis__sv_instance* (ImageAnalysis__new_0))
    (return 0)
)
(deffunction ImageAnalysis__initFields (?this)
    (ImageAnalysis__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageAnalysis__s_getInstance_0 ()
    (ImageAnalysis__clinit)
    (return (ImageAnalysis__sget_instance))
    (return 0)
)
(deffunction ImageAnalysis__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageAnalysis__initFields ?this)
    (return 0)
)
(deffunction ImageAnalysis__new_0 ()
    (ImageAnalysis__clinit)
    (bind ?this (jnew ?*jcid_ImageAnalysis* ?*jsize_ImageAnalysis*))
    (ImageAnalysis__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageAnalysis__m_process_2__pAO (?this ?p_bufferedImageArray ?p_colorRangeInterface)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_colorRangeInterface ?p_colorRangeInterface)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ImageAnalysis__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jm_toString_0 ?l_colorRangeInterface)) ?this (jgetf_PROCESS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageAnalysisResultsArray (jr_newArray (jr_alen ?l_bufferedImageArray)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69377 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69377) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69377 FALSE)
        (if (not (< ?l_index (jr_alen ?l_bufferedImageArray))) then
            (break)
        )
        (jr_aset ?l_imageAnalysisResultsArray ?l_index (ImageAnalysis__s_process_2__hOO (jr_aget ?l_bufferedImageArray ?l_index) ?l_colorRangeInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_imageAnalysisResultsArray)
    (return 0)
)
(deffunction ImageAnalysis__s_process_2__pOO (?p_bufferedImage ?p_colorRangeInterface)
    (ImageAnalysis__clinit)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_colorRangeInterface ?p_colorRangeInterface)
    (bind ?l_imageAnalysisResults (ImageAnalysisResults__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_redTotal 0)
    (bind ?l_greenTotal 0)
    (bind ?l_blueTotal 0)
    (bind ?l_indexY 0)
    (bind ?jfirst_N69755 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69755) then
            (bind ?l_indexY (ji (+ ?l_indexY 1)))
        )
        (bind ?jfirst_N69755 FALSE)
        (if (not (< ?l_indexY (jm_getHeight_0 ?l_bufferedImage))) then
            (break)
        )
        (bind ?l_indexX 0)
        (bind ?jfirst_N69763 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69763) then
                (bind ?l_indexX (ji (+ ?l_indexX 1)))
            )
            (bind ?jfirst_N69763 FALSE)
            (if (not (< ?l_indexX (jm_getWidth_0 ?l_bufferedImage))) then
                (break)
            )
            (bind ?l_keyInteger (Integer__s_valueOf_1__hU (jm_getRGB_2__hII ?l_bufferedImage ?l_indexX ?l_indexY)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_colorCacheable (jm_get_1__hO (ColorCacheFactory__s_getInstance_0) ?l_keyInteger))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_color (jm_getColor_0 ?l_colorCacheable))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (ImageAnalysis__s_processColorRangeResults_3__hOOO ?l_imageAnalysisResults ?l_colorRangeInterface ?l_color)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (ImageAnalysis__s_processImageColorResults_3__hUOO (jm_getImageColorResults_0 ?l_imageAnalysisResults) ?l_colorRangeInterface ?l_color)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_redTotal (+ ?l_redTotal (jm_getRed_0 ?l_color)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_greenTotal (+ ?l_greenTotal (jm_getGreen_0 ?l_color)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_blueTotal (+ ?l_blueTotal (jm_getBlue_0 ?l_color)))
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
    (bind ?l_totalPixels (jm_getTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 ?l_imageAnalysisResults)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_colorAverage (jm_getColorAverage_0 (jm_getImageColorResults_0 ?l_imageAnalysisResults)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAvgRed_1__hD ?l_colorAverage (jd2f (/ (jd2f (float ?l_redTotal)) (jd2f (float ?l_totalPixels)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAvgGreen_1__hD ?l_colorAverage (jd2f (/ (jd2f (float ?l_greenTotal)) (jd2f (float ?l_totalPixels)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAvgBlue_1__hD ?l_colorAverage (jd2f (/ (jd2f (float ?l_blueTotal)) (jd2f (float ?l_totalPixels)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_imageAnalysisResults)
    (return 0)
)
(deffunction ImageAnalysis__s_processColorRangeResults_3__pOOO (?p_imageAnalysisResults ?p_colorRangeInterface ?p_color)
    (ImageAnalysis__clinit)
    (bind ?l_imageAnalysisResults ?p_imageAnalysisResults)
    (bind ?l_colorRangeInterface ?p_colorRangeInterface)
    (bind ?l_color ?p_color)
    (if (<> (jm_isInRange_1__hO ?l_colorRangeInterface ?l_color) 0) then
        (jm_addMatchingPixelsChecked_0 (jm_getImageColorRangeResults_0 ?l_imageAnalysisResults))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
    )
    (jm_addTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 ?l_imageAnalysisResults))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageAnalysis__s_processImageColorResults_3__pOOO (?p_imageColorResults ?p_colorRangeInterface ?p_color)
    (ImageAnalysis__clinit)
    (bind ?l_imageColorResults ?p_imageColorResults)
    (bind ?l_colorRangeInterface ?p_colorRangeInterface)
    (bind ?l_color ?p_color)
    (if (< (jm_getRed_0 ?l_color) (jm_getMinRed_0 (jm_getColorRange_0 ?l_imageColorResults))) then
        (jm_setMinRed_1__hI (jm_getColorRange_0 ?l_imageColorResults) (jm_getRed_0 ?l_color))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (jm_getGreen_0 ?l_color) (jm_getMinGreen_0 (jm_getColorRange_0 ?l_imageColorResults))) then
        (jm_setMinGreen_1__hI (jm_getColorRange_0 ?l_imageColorResults) (jm_getGreen_0 ?l_color))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (jm_getBlue_0 ?l_color) (jm_getMinBlue_0 (jm_getColorRange_0 ?l_imageColorResults))) then
        (jm_setMinBlue_1__hI (jm_getColorRange_0 ?l_imageColorResults) (jm_getBlue_0 ?l_color))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jm_getRed_0 ?l_color) (jm_getMaxRed_0 (jm_getColorRange_0 ?l_imageColorResults))) then
        (jm_setMaxRed_1__hI (jm_getColorRange_0 ?l_imageColorResults) (jm_getRed_0 ?l_color))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jm_getGreen_0 ?l_color) (jm_getMaxGreen_0 (jm_getColorRange_0 ?l_imageColorResults))) then
        (jm_setMaxGreen_1__hI (jm_getColorRange_0 ?l_imageColorResults) (jm_getGreen_0 ?l_color))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jm_getBlue_0 ?l_color) (jm_getMaxBlue_0 (jm_getColorRange_0 ?l_imageColorResults))) then
        (jm_setMaxBlue_1__hI (jm_getColorRange_0 ?l_imageColorResults) (jm_getBlue_0 ?l_color))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

