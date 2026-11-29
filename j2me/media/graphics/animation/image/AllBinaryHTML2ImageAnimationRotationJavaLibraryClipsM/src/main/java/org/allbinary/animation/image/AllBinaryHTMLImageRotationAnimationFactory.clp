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
; jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
; jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
(defglobal ?*AllBinaryHTMLImageRotationAnimationFactory__sinit* = 0)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__clinit ()
    (if (<> ?*AllBinaryHTMLImageRotationAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryHTMLImageRotationAnimationFactory__sinit* 1)
    (BaseImageAnimationFactory__clinit)
    (return 0)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__initFields (?this)
    (return 0)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO (?p_image ?p_width ?p_height ?p_dx ?p_dy ?p_angleIncrement ?p_animationBehaviorFactory)
    (AllBinaryHTMLImageRotationAnimationFactory__clinit)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_angleIncrement ?p_angleIncrement)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (bind ?l_htmlImageRotationAnimationFactory (AllBinaryHTMLImageRotationAnimationFactory__new_5 ?l_image ?l_width ?l_height ?l_angleIncrement ?l_animationBehaviorFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_2__hII ?l_htmlImageRotationAnimationFactory ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_htmlImageRotationAnimationFactory)
    (return 0)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__init_5 (?this ?p_image ?p_width ?p_height ?p_angleIncrement ?p_animationBehaviorFactory)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_angleIncrement ?p_angleIncrement)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (BaseImageAnimationFactory__init_7 ?this ?l_image (PrimitiveIntUtil__s_getArrayInstance_0) ?l_width ?l_height 0 0 ?l_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryHTMLImageRotationAnimationFactory__initFields ?this)
    (AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement ?this ?l_angleIncrement)
    (return 0)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__new_5 (?p_image ?p_width ?p_height ?p_angleIncrement ?p_animationBehaviorFactory)
    (AllBinaryHTMLImageRotationAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryHTMLImageRotationAnimationFactory* ?*jsize_AllBinaryHTMLImageRotationAnimationFactory*))
    (AllBinaryHTMLImageRotationAnimationFactory__init_5 ?this ?p_image ?p_width ?p_height ?p_angleIncrement ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII (?this ?p_dx ?p_dy)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (jsetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_dx)
    (jsetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_dy)
    (jsetf_originalDx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_dx)
    (jsetf_originalDy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_dy)
    (return 0)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (bind ?l_scaledImage (jm_createImage_5__hUIIII (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ?this) (jm_getImage_0 ?this) (jgetf_width (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) (jgetf_height (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) (jgetf_scaleWidth (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties ?this)) (jgetf_scaleHeight (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_copyOfScaledImage (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) ?l_scaledImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (<> (jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) 0) (<> (jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) 0)) then
        (jm_processAdjust_1__hO (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ?this) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (AllBinaryAdjustedHTMLImageRotationAnimation__new_7 ?l_scaledImage ?l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (jm_getAngleIncrement_0 ?this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) (jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ?this)) (jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory ?this))))
    else
        (return (AllBinaryHTMLImageRotationAnimation__new_5 ?l_scaledImage ?l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement ?this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory ?this))))
    )
    (return 0)
)
(deffunction AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 (?this)
    (return (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement ?this))
    (return 0)
)

