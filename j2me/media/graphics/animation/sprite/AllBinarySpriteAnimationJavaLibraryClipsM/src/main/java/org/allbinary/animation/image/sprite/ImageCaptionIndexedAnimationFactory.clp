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
; jpackage org.allbinary.animation.image.sprite
; jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
(defglobal ?*ImageCaptionIndexedAnimationFactory__sinit* = 0)
(deffunction ImageCaptionIndexedAnimationFactory__clinit ()
    (if (<> ?*ImageCaptionIndexedAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCaptionIndexedAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageCaptionIndexedAnimationFactory__initFields (?this)
    (ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil ?this (AnimationFactoryImageScaleUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil ?this (AnimationFactorySpriteScaleUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCaptionIndexedAnimationFactory__uset_scaleProperties ?this (ScaleProperties__sget_instance))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCaptionIndexedAnimationFactory__init_11 (?this ?p_captionImage ?p_spriteMovieImage ?p_soundInterface ?p_frameWidth ?p_frameHeight ?p_captionDx ?p_captionDy ?p_dx ?p_dy ?p_time ?p_animationBehaviorFactory)
    (bind ?l_captionImage ?p_captionImage)
    (bind ?l_spriteMovieImage ?p_spriteMovieImage)
    (bind ?l_soundInterface ?p_soundInterface)
    (bind ?l_frameWidth ?p_frameWidth)
    (bind ?l_frameHeight ?p_frameHeight)
    (bind ?l_captionDx ?p_captionDx)
    (bind ?l_captionDy ?p_captionDy)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_time ?p_time)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCaptionIndexedAnimationFactory__initFields ?this)
    (if (= ?l_animationBehaviorFactory (AnimationBehaviorFactory__s_getInstance_0)) then
        (ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (ImageCaptionIndexedAnimationFactory__uset_captionImage ?this ?l_captionImage)
    (ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage ?this ?l_spriteMovieImage)
    (ImageCaptionIndexedAnimationFactory__uset_frameWidth ?this ?l_frameWidth)
    (ImageCaptionIndexedAnimationFactory__uset_frameHeight ?this ?l_frameHeight)
    (ImageCaptionIndexedAnimationFactory__uset_captionDx ?this ?l_captionDx)
    (ImageCaptionIndexedAnimationFactory__uset_captionDy ?this ?l_captionDy)
    (ImageCaptionIndexedAnimationFactory__uset_dx ?this ?l_dx)
    (ImageCaptionIndexedAnimationFactory__uset_dy ?this ?l_dy)
    (ImageCaptionIndexedAnimationFactory__uset_time ?this ?l_time)
    (ImageCaptionIndexedAnimationFactory__uset_soundInterface ?this ?l_soundInterface)
    (ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory ?this ?l_animationBehaviorFactory)
    (return 0)
)
(deffunction ImageCaptionIndexedAnimationFactory__new_11 (?p_captionImage ?p_spriteMovieImage ?p_soundInterface ?p_frameWidth ?p_frameHeight ?p_captionDx ?p_captionDy ?p_dx ?p_dy ?p_time ?p_animationBehaviorFactory)
    (ImageCaptionIndexedAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_ImageCaptionIndexedAnimationFactory* ?*jsize_ImageCaptionIndexedAnimationFactory*))
    (ImageCaptionIndexedAnimationFactory__init_11 ?this ?p_captionImage ?p_spriteMovieImage ?p_soundInterface ?p_frameWidth ?p_frameHeight ?p_captionDx ?p_captionDy ?p_dx ?p_dy ?p_time ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (bind ?l_scaledImage (jm_createImage_5__hOIIII (ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil ?this) (ImageCaptionIndexedAnimationFactory__uget_captionImage ?this) (jm_getWidth_0 (ImageCaptionIndexedAnimationFactory__uget_captionImage ?this)) (jm_getHeight_0 (ImageCaptionIndexedAnimationFactory__uget_captionImage ?this)) (jgetf_scaleWidth (ImageCaptionIndexedAnimationFactory__uget_scaleProperties ?this)) (jgetf_scaleHeight (ImageCaptionIndexedAnimationFactory__uget_scaleProperties ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_animationInterface (ImageAnimation__new_2 ?l_scaledImage (jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sprite (jm_createImage_5__hOIIII (ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil ?this) (ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage ?this) (ImageCaptionIndexedAnimationFactory__uget_frameWidth ?this) (ImageCaptionIndexedAnimationFactory__uget_frameHeight ?this) (jgetf_scaleWidth (ImageCaptionIndexedAnimationFactory__uget_scaleProperties ?this)) (jgetf_scaleHeight (ImageCaptionIndexedAnimationFactory__uget_scaleProperties ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_movieIndexedAnimationInterface (SpriteIndexedAnimation__new_4 ?l_sprite (ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage ?this) (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_player (jm_getPlayerP_0 (ImageCaptionIndexedAnimationFactory__uget_soundInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_player 0) then
        (jthrow (Exception__new_1 (jr_str "Sound Was not Initialized")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (CaptionIndexedAnimation__new_9 ?l_animationInterface ?l_movieIndexedAnimationInterface ?l_player (ImageCaptionIndexedAnimationFactory__uget_captionDx ?this) (ImageCaptionIndexedAnimationFactory__uget_captionDy ?this) (ImageCaptionIndexedAnimationFactory__uget_dx ?this) (ImageCaptionIndexedAnimationFactory__uget_dy ?this) (ImageCaptionIndexedAnimationFactory__uget_time ?this) (jm_getOrCreateInstance_0 (ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory ?this))))
    (return 0)
)
(deffunction ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (ImageCaptionIndexedAnimationFactory__uset_scaleProperties ?this ?l_scaleProperties)
    (return 0)
)

