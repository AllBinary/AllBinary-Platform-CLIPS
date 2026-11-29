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
; jclass ImageScaleUtil extends Object
; jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
(defglobal ?*ImageScaleUtil__sinit* = 0)
(defglobal ?*ImageScaleUtil__sv_instance* = 0)
(deffunction ImageScaleUtil__sget_instance ()
    (ImageScaleUtil__clinit)
    (return ?*ImageScaleUtil__sv_instance*)
)
(deffunction ImageScaleUtil__sset_instance (?v)
    (ImageScaleUtil__clinit)
    (bind ?*ImageScaleUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageScaleUtil__clinit ()
    (if (<> ?*ImageScaleUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageScaleUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageScaleUtil__sv_instance* (ImageScaleUtil__new_0))
    (return 0)
)
(deffunction ImageScaleUtil__initFields (?this)
    (ImageScaleUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_imageJ2SEUtil ?this (ImageJ2SEUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_imageCreationUtil ?this (ImageCreationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageScaleUtil__s_getInstance_0 ()
    (ImageScaleUtil__clinit)
    (return (ImageScaleUtil__sget_instance))
    (return 0)
)
(deffunction ImageScaleUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__initFields ?this)
    (return 0)
)
(deffunction ImageScaleUtil__new_0 ()
    (ImageScaleUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageScaleUtil* ?*jsize_ImageScaleUtil*))
    (ImageScaleUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageScaleUtil__m_createImage2_7__pOODDDDZ (?this ?p_imageCache ?p_originalImage ?p_scaleNominatorX ?p_scaleDenominatorX ?p_scaleNominatorY ?p_scaleDenominatorY ?p_cached)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleNominatorX ?p_scaleNominatorX)
    (bind ?l_scaleDenominatorX ?p_scaleDenominatorX)
    (bind ?l_scaleNominatorY ?p_scaleNominatorY)
    (bind ?l_scaleDenominatorY ?p_scaleDenominatorY)
    (bind ?l_cached ?p_cached)
    (return (jm_createImage3_8__hOODDDDZZ ?this ?l_imageCache ?l_originalImage ?l_scaleNominatorX ?l_scaleDenominatorX ?l_scaleNominatorY ?l_scaleDenominatorY ?l_cached 1))
    (return 0)
)
(deffunction ImageScaleUtil__m_createImage3_8__pOODDDDZZ (?this ?p_imageCache ?p_originalImage ?p_scaleNominatorX ?p_scaleDenominatorX ?p_scaleNominatorY ?p_scaleDenominatorY ?p_cached ?p_mutable)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleNominatorX ?p_scaleNominatorX)
    (bind ?l_scaleDenominatorX ?p_scaleDenominatorX)
    (bind ?l_scaleNominatorY ?p_scaleNominatorY)
    (bind ?l_scaleDenominatorY ?p_scaleDenominatorY)
    (bind ?l_cached ?p_cached)
    (bind ?l_mutable ?p_mutable)
    (bind ?l_width (jm_getWidth_0 ?l_originalImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_originalImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scaleX (jd2f (/ ?l_scaleNominatorX ?l_scaleDenominatorX)))
    (bind ?l_scaleY (jd2f (/ ?l_scaleNominatorY ?l_scaleDenominatorY)))
    (bind ?l_image 0)
    (if (<> ?l_cached 0) then
        (bind ?l_image (jm_get_3__hSII ?l_imageCache (jr_classNameOf ?this) (jr_d2i (jd2f (* (jd2f (float ?l_width)) ?l_scaleX))) (jr_d2i (jd2f (* (jd2f (float ?l_height)) ?l_scaleY)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_image (jm_get_3__hSII ?l_imageCache (jr_str "createImage") (jr_d2i (jd2f (* (jd2f (float ?l_width)) ?l_scaleX))) (jr_d2i (jd2f (* (jd2f (float ?l_height)) ?l_scaleY)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_scale_5__hOODDZ ?this ?l_originalImage ?l_image ?l_scaleX ?l_scaleY 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageScaleUtil__m_scale2_8__pOAAIDDDD (?this ?p_originalImage ?p_originalImageArray ?p_ximageToShowArray ?p_unused ?p_scaleX ?p_scaleY ?p_maxScaleX ?p_maxScaleY)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (bind ?l_ximageToShowArray ?p_ximageToShowArray)
    (bind ?l_unused ?p_unused)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (if (or (> (jd2f (* ?l_maxScaleX (jd2f (float (jm_getWidth_0 ?l_originalImage))))) (jd2f (float (jm_getWidth_0 (jr_aget ?l_originalImageArray 0))))) (> (jd2f (* ?l_maxScaleY (jd2f (float (jm_getHeight_0 ?l_originalImage))))) (jd2f (float (jm_getHeight_0 (jr_aget ?l_originalImageArray 0)))))) then
        (jr_aset ?l_originalImageArray 0 (jm_createImage_4__hIIDD (ImageScaleUtil__uget_imageCreationUtil ?this) (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage) ?l_maxScaleX ?l_maxScaleY))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_scale_5__hOODDZ ?this ?l_originalImage (jr_aget ?l_originalImageArray 0) ?l_scaleX ?l_scaleY 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageScaleUtil__m_scale_5__pOODDZ (?this ?p_originalImage ?p_newMaxSizeImage ?p_scaleX ?p_scaleY ?p_clear)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_newMaxSizeImage ?p_newMaxSizeImage)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_clear ?p_clear)
    (bind ?l_bufferedImage (jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil ?this) ?l_originalImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newBufferedImage (jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil ?this) ?l_newMaxSizeImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_at (AffineTransform__s_getScaleInstance_2__hDD ?l_scaleX ?l_scaleY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_g (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_clear 0) then
        (jm_setBackground_1__hU ?l_g (jgetf_TRANSPARENT_COLOR (ImageScaleUtil__uget_imageJ2SEUtil ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_clearRect_4__hIIII ?l_g 0 0 (jm_getWidth_0 ?l_newBufferedImage) (jm_getHeight_0 ?l_newBufferedImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_drawRenderedImage_2__hOO ?l_g ?l_bufferedImage ?l_at)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_dispose_0 ?l_g)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

