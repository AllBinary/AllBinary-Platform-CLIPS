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
; jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    (ImageScaleUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_imageCopyUtil ?this (ImageCopyUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_gameFeatureFactory ?this (GameFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_features ?this (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_NO_COPY ?this (jr_str "SWT should not copy images after initial loading as the alpha is not honored"))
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
    (return (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ?this ?l_imageCache ?l_originalImage ?l_scaleNominatorX ?l_scaleDenominatorX ?l_scaleNominatorY ?l_scaleDenominatorY ?l_cached 1))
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
    (if (= (jm_isFeature_1__hU (ImageScaleUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageScaleUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageScaleUtil__uget_logUtil ?this) (ImageScaleUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageScaleUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImage)
    )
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
    (bind ?l_scaledImage (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (ImageScaleUtil__uget_imageCopyUtil ?this) ?l_originalImage (jr_d2i (jd2f (* ?l_scaleX (jd2f (float ?l_width))))) (jr_d2i (jd2f (* ?l_scaleY (jd2f (float ?l_height))))) ?l_mutable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scaledImage)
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
    (jm_scale_9__hOAAIDDDDZ ?this ?l_originalImage ?l_originalImageArray ?l_ximageToShowArray ?l_unused ?l_scaleX ?l_scaleY ?l_maxScaleX ?l_maxScaleY 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageScaleUtil__m_scale_9__pOAAIDDDDZ (?this ?p_originalImage ?p_originalImageArray ?p_ximageToShowArray ?p_unused ?p_scaleX ?p_scaleY ?p_maxScaleX ?p_maxScaleY ?p_mutable)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (bind ?l_ximageToShowArray ?p_ximageToShowArray)
    (bind ?l_unused ?p_unused)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (bind ?l_mutable ?p_mutable)
    (bind ?l_width (jm_getWidth_0 ?l_originalImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_originalImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scaledImage (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (ImageScaleUtil__uget_imageCopyUtil ?this) ?l_originalImage (jr_d2i (jd2f (* ?l_scaleX (jd2f (float ?l_width))))) (jr_d2i (jd2f (* ?l_scaleY (jd2f (float ?l_height))))) ?l_mutable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_originalImageArray 0 ?l_scaledImage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

