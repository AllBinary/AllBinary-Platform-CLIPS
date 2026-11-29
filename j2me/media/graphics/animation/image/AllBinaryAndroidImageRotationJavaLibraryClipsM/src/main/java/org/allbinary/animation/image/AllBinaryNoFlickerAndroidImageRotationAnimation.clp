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
; jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
(defglobal ?*AllBinaryNoFlickerAndroidImageRotationAnimation__sinit* = 0)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__clinit ()
    (if (<> ?*AllBinaryNoFlickerAndroidImageRotationAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryNoFlickerAndroidImageRotationAnimation__sinit* 1)
    (ImageBaseRotationAnimation__clinit)
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__initFields (?this)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil ?this (ImageModifierUtil__s_getInstanceOrCreate_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil ?this (AndroidImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix ?this (Matrix__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages ?this (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 (?this ?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_animationBehavior)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_image ?p_image)
    (bind ?l_angleInfo ?p_angleInfo)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (ImageBaseRotationAnimation__init_4 ?this ?l_image ?l_angleInfo ?l_totalAngle ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__initFields ?this)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage ?this ?l_originalImage)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth ?this (jishr (jm_getWidth_0 ?l_image) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight ?this (jishr (jm_getHeight_0 ?l_image) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment ?this (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow ?this ?l_image)
    (jr_aset (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ?this) 0 ?l_image)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ?this) 1 (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 (?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_animationBehavior)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryNoFlickerAndroidImageRotationAnimation* ?*jsize_AllBinaryNoFlickerAndroidImageRotationAnimation*))
    (AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 ?this ?p_originalImage ?p_image ?p_angleInfo ?p_totalAngle ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_changed 0)
    (if (or (= (jm_getBasicColorP_0 ?this) 0) (<> (jm_intValue_0 (jm_getBasicColorP_0 ?this)) (jm_intValue_0 ?l_basicColor))) then
        (jm_setColor_4__hOOIO (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow ?this) 0 ?l_basicColor)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_changed 1)
    )
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ?this) 0.0 (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ?this))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ?this))))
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
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (jm_setBasicColorP_1__hO ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI (?this ?p_alpha)
    (bind ?l_alpha ?p_alpha)
    (bind ?l_changed 0)
    (if (<> (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP ?this) ?l_alpha) then
        (bind ?l_changed 1)
    )
    (ImageBaseRotationAnimation__m_setAlpha_1__hI ?this ?l_alpha)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAlpha_4__hOOIU (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow ?this) 0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ?this) 0.0 (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ?this))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ?this))))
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
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 (?this)
    (ImageBaseRotationAnimation__m_nextRotation_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ?this) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment ?this))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ?this))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 (?this)
    (ImageBaseRotationAnimation__m_previousRotation_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ?this) (jd2f (float (ji (- 0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment ?this))))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ?this))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 (?this)
    (jm_rotate_4__hOOOU (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil ?this) (jr_aget (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex ?this)) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ?this) (jgetf_paint (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_swap_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (bind ?l_currentFrame (jm_getIndex_0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setIndex_1__hI (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ?this) ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newFrame (jm_getIndex_0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_adjustAngle_1__hI (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo ?this) ?l_newFrame)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ?this) (jd2f (* (jd2f (float (ji (- ?l_newFrame ?l_currentFrame)))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment ?this))))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ?this))) (jd2f (float (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateImage_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 (?this)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow ?this (jr_aget (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ?this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex ?this) 0) then
        (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex ?this 1)
    else
        (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex ?this 0)
    )
    (return 0)
)
(deffunction AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_drawImage_4__hOIIU ?l_graphics (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow ?this) ?l_x ?l_y (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

