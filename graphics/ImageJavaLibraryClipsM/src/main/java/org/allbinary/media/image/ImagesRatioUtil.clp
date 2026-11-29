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
; jpackage org.allbinary.media.image
; jclass ImagesRatioUtil extends Object
; jfield ImagesRatioUtil logUtil imageUtil
(defglobal ?*ImagesRatioUtil__sinit* = 0)
(defglobal ?*ImagesRatioUtil__sv_instance* = 0)
(deffunction ImagesRatioUtil__sget_instance ()
    (ImagesRatioUtil__clinit)
    (return ?*ImagesRatioUtil__sv_instance*)
)
(deffunction ImagesRatioUtil__sset_instance (?v)
    (ImagesRatioUtil__clinit)
    (bind ?*ImagesRatioUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImagesRatioUtil__clinit ()
    (if (<> ?*ImagesRatioUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImagesRatioUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImagesRatioUtil__sv_instance* (ImagesRatioUtil__new_0))
    (return 0)
)
(deffunction ImagesRatioUtil__initFields (?this)
    (ImagesRatioUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImagesRatioUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImagesRatioUtil__s_getInstance_0 ()
    (ImagesRatioUtil__clinit)
    (return (ImagesRatioUtil__sget_instance))
    (return 0)
)
(deffunction ImagesRatioUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImagesRatioUtil__initFields ?this)
    (return 0)
)
(deffunction ImagesRatioUtil__new_0 ()
    (ImagesRatioUtil__clinit)
    (bind ?this (jnew ?*jcid_ImagesRatioUtil* ?*jsize_ImagesRatioUtil*))
    (ImagesRatioUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImagesRatioUtil__m_isEqual_2__pAI (?this ?p_bufferedImageArray ?p_totalImages)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_totalImages ?p_totalImages)
    (bind ?l_end ?l_totalImages)
    (if (< (jr_alen ?l_bufferedImageArray) ?l_totalImages) then
        (bind ?l_end (jr_alen ?l_bufferedImageArray))
    )
    (bind ?l_ratio (/ (float (jm_getWidth_0 (jr_aget ?l_bufferedImageArray 0))) (float (jm_getHeight_0 (jr_aget ?l_bufferedImageArray 0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 1)
    (bind ?jfirst_N69540 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69540) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69540 FALSE)
        (if (not (< ?l_index ?l_end)) then
            (break)
        )
        (if (<> ?l_ratio (/ (float (jm_getWidth_0 (jr_aget ?l_bufferedImageArray ?l_index))) (float (jm_getHeight_0 (jr_aget ?l_bufferedImageArray ?l_index))))) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction ImagesRatioUtil__m_getAverage_2__pAI (?this ?p_bufferedImageArray ?p_totalImages)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_totalImages ?p_totalImages)
    (bind ?l_ratio 0.0)
    (bind ?l_end ?l_totalImages)
    (if (< (jr_alen ?l_bufferedImageArray) ?l_totalImages) then
        (bind ?l_end (jr_alen ?l_bufferedImageArray))
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69929 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69929) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69929 FALSE)
        (if (not (< ?l_index ?l_end)) then
            (break)
        )
        (bind ?l_ratio (+ ?l_ratio (/ (float (jm_getWidth_0 (jr_aget ?l_bufferedImageArray ?l_index))) (float (jm_getHeight_0 (jr_aget ?l_bufferedImageArray ?l_index))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (/ ?l_ratio (float ?l_end)))
    (return 0)
)
(deffunction ImagesRatioUtil__m_fudge_2__pOD (?this ?p_bufferedImage ?p_ratio)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_ratio ?p_ratio)
    (bind ?l_imageRatio (/ (float (jm_getWidth_0 ?l_bufferedImage)) (float (jm_getHeight_0 ?l_bufferedImage))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point (Point__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newHeight (jm_getHeight_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newWidth (jm_getWidth_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_ratio ?l_imageRatio) then
        (bind ?l_newWidth (jr_d2i (* (float (jm_getHeight_0 ?l_bufferedImage)) ?l_ratio)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jsetf_x ?l_point (jidiv (ji (- ?l_newWidth (jm_getWidth_0 ?l_bufferedImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_newHeight (jr_d2i (/ (float (jm_getWidth_0 ?l_bufferedImage)) ?l_ratio)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jsetf_y ?l_point (jidiv (ji (- ?l_newHeight (jm_getHeight_0 ?l_bufferedImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jgetf_WIDTH_LABEL ?l_commonLabels) (jr_strOfLong (jm_getWidth_0 ?l_bufferedImage))) (jr_str " newWidth: ")) (jr_strOfLong ?l_newWidth)) (jgetf_HEIGHT_LABEL ?l_commonLabels)) (jr_strOfLong (jm_getHeight_0 ?l_bufferedImage))) (jr_str " newHeight: ")) (jr_strOfLong ?l_newHeight)) (jr_str " needed ratio: ")) (jr_strOfDouble (/ (float ?l_newWidth) (float ?l_newHeight)))) ?this (jr_str "fudge"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newBufferedImage (jm_create_2__hII (ImagesRatioUtil__uget_imageUtil ?this) ?l_newWidth ?l_newHeight))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_g (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jgetf_x ?l_point) 0) then
        (bind ?l_firstColumnBufferedImage (jm_getSubimage_4__hIIII ?l_bufferedImage 0 0 1 (jm_getHeight_0 ?l_bufferedImage)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_lastColumnBufferedImage (jm_getSubimage_4__hIIII ?l_bufferedImage (ji (- (jm_getWidth_0 ?l_bufferedImage) 1)) 0 1 (jm_getHeight_0 ?l_bufferedImage)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil ?this) (jr_str "Draw some columns to fill in gap") ?this (jr_str "fudge"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71318 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71318) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71318 FALSE)
            (if (not (< ?l_index (jgetf_x ?l_point))) then
                (break)
            )
            (jm_drawImage_4__hOIIN ?l_g ?l_firstColumnBufferedImage ?l_index 0 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawImage_4__hOIIN ?l_g ?l_lastColumnBufferedImage (ji (- ?l_newWidth ?l_index)) 0 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jgetf_y ?l_point) 0) then
        (bind ?l_firstRowBufferedImage (jm_getSubimage_4__hIIII ?l_bufferedImage 0 0 (jm_getWidth_0 ?l_bufferedImage) 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_lastRowBufferedImage (jm_getSubimage_4__hIIII ?l_bufferedImage 0 (ji (- (jm_getHeight_0 ?l_bufferedImage) 1)) (jm_getWidth_0 ?l_bufferedImage) 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (ImagesRatioUtil__uget_logUtil ?this) (jr_str "Draw some rows to fill in gap") ?this (jr_str "fudge"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71759 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71759) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71759 FALSE)
            (if (not (< ?l_index (jgetf_y ?l_point))) then
                (break)
            )
            (jm_drawImage_4__hOIIN ?l_g ?l_firstRowBufferedImage 0 ?l_index 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawImage_4__hOIIN ?l_g ?l_lastRowBufferedImage 0 (ji (- ?l_newHeight ?l_index)) 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_drawImage_6__hOIIIIN ?l_g ?l_bufferedImage (jgetf_x ?l_point) (jgetf_y ?l_point) (jm_getWidth_0 ?l_bufferedImage) (jm_getHeight_0 ?l_bufferedImage) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newBufferedImage)
    (return 0)
)
(deffunction ImagesRatioUtil__m_fudge_3__pAID (?this ?p_bufferedImageArray ?p_totalImages ?p_ratio)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_totalImages ?p_totalImages)
    (bind ?l_ratio ?p_ratio)
    (bind ?l_end ?l_totalImages)
    (if (< (jr_alen ?l_bufferedImageArray) ?l_totalImages) then
        (bind ?l_end (jr_alen ?l_bufferedImageArray))
    )
    (bind ?l_fudgedBufferedImageArray (jr_newArray ?l_end))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72304 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72304) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72304 FALSE)
        (if (not (< ?l_index ?l_end)) then
            (break)
        )
        (jr_aset ?l_fudgedBufferedImageArray ?l_index (ImagesRatioUtil__u_fudge_2__hOD ?this (jr_aget ?l_bufferedImageArray ?l_index) ?l_ratio))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_fudgedBufferedImageArray)
    (return 0)
)

