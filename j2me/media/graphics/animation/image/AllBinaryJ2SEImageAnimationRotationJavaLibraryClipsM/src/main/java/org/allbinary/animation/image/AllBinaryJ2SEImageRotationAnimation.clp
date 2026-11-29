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
; jpackage org.allbinary.animation.image
; jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
(defglobal ?*AllBinaryJ2SEImageRotationAnimation__sinit* = 0)
(deffunction AllBinaryJ2SEImageRotationAnimation__clinit ()
    (if (<> ?*AllBinaryJ2SEImageRotationAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryJ2SEImageRotationAnimation__sinit* 1)
    (ImageBaseRotationAnimation__clinit)
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__initFields (?this)
    (AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil ?this (ImageRotationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil ?this (ImageModifierUtil__s_getInstanceOrCreate_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray ?this (jr_newArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_twoImages ?this (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleX ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleY ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor ?this (ModifierBaseProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor ?this (ModifierBaseProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor ?this (ModifierBaseProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor ?this (ScaleProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__init_5 (?this ?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_animationBehavior)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_image ?p_image)
    (bind ?l_angleInfo ?p_angleInfo)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (ImageBaseRotationAnimation__init_4 ?this ?l_image ?l_angleInfo ?l_totalAngle ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__initFields ?this)
    (AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage ?this ?l_originalImage)
    (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this) 0 ?l_originalImage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow ?this ?l_image)
    (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) 0 ?l_image)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) 1 (jm_createImageForRotation_1__hO (ImageCopyUtil__s_getInstance_0) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__new_5 (?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_animationBehavior)
    (AllBinaryJ2SEImageRotationAnimation__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryJ2SEImageRotationAnimation* ?*jsize_AllBinaryJ2SEImageRotationAnimation*))
    (AllBinaryJ2SEImageRotationAnimation__init_5 ?this ?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_changed 0)
    (if (or (= (jm_getBasicColorP_0 ?this) 0) (<> (jm_intValue_0 (jm_getBasicColorP_0 ?this)) (jm_intValue_0 ?l_basicColor))) then
        (bind ?l_changed 1)
    )
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor ?this (SetColorProcessor__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_changed 0)
    (if (or (= (jm_getChangeBasicColor_0 ?this) 0) (<> (jm_intValue_0 (jm_getChangeBasicColor_0 ?this)) (jm_intValue_0 ?l_basicColor))) then
        (bind ?l_changed 1)
    )
    (ImageBaseRotationAnimation__m_changeBasicColor_1__hO ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor ?this (ChangeColorProcessor__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI (?this ?p_alpha)
    (bind ?l_alpha ?p_alpha)
    (bind ?l_changed 0)
    (if (<> (AllBinaryJ2SEImageRotationAnimation__uget_alphaP ?this) ?l_alpha) then
        (bind ?l_changed 1)
    )
    (ImageBaseRotationAnimation__m_setAlpha_1__hI ?this ?l_alpha)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor ?this (AlphaProcessor__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD (?this ?p_scaleX ?p_scaleY)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleX ?this ?l_scaleX)
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleY ?this ?l_scaleY)
    (if (or (<> (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ?this) (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX ?this)) (<> (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ?this) (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY ?this))) then
        (jm_update_8__hOAAIDDDD (AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor ?this) (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ?this) (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this) (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ?this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ?this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX ?this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX ?this (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ?this))
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY ?this (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ?this))
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD (?this ?p_maxScaleX ?p_maxScaleY)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX ?this ?l_maxScaleX)
    (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY ?this ?l_maxScaleY)
    (jm_update_8__hOAAIDDDD (AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor ?this) (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ?this) (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this) (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ?this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ?this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX ?this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 (?this)
    (ImageBaseRotationAnimation__m_nextRotation_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 (?this)
    (ImageBaseRotationAnimation__m_previousRotation_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 (?this)
    (jm_rotateImage_3__hOOI (AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil ?this) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this) 0) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this)) (ji (+ (jm_getAngle_0 (AllBinaryJ2SEImageRotationAnimation__uget_angleInfo ?this)) 90)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateAlpha_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor ?this) (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ?this) (NullImage__sget_NULL_IMAGE) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this)) 0 (AllBinaryJ2SEImageRotationAnimation__uget_alphaP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateColor_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor ?this) (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ?this) (NullImage__sget_NULL_IMAGE) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this)) 0 (AllBinaryJ2SEImageRotationAnimation__uget_basicColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateColor_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor ?this) (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ?this) (NullImage__sget_NULL_IMAGE) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this)) 0 (AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_swap_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (ImageBaseRotationAnimation__m_setFrame_1__hI ?this ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_swap_0 (?this)
    (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow ?this (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ?this) 0) then
        (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex ?this 1)
    else
        (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex ?this 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_drawImage_4__hOIIU ?l_graphics (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ?this) ?l_x ?l_y (AllBinaryJ2SEImageRotationAnimation__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_close_0 (?this)
    (ImageBaseRotationAnimation__m_close_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_disposalUtil (DisposalUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N77868 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77868) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77868 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (jm_disposeImage_1__hO ?l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N78037 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78037) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78037 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_disposeImage_1__hO ?l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_disposeImage_1__hO ?l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_disposeImage_1__hO ?l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryJ2SEImageRotationAnimation__m_finalize_0 (?this)
    (ImageBaseRotationAnimation__m_finalize_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_disposalUtil (DisposalUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N78386 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78386) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78386 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (jm_disposeImage_1__hO ?l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N78555 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78555) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78555 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_disposeImage_1__hO ?l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_disposeImage_1__hO ?l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_disposeImage_1__hO ?l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

