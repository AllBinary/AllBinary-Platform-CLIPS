;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.image.sprite
; jclass AnimationFactorySpriteScaleUtil extends Object
; jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
(defglobal ?*AnimationFactorySpriteScaleUtil__sinit* = 0)
(defglobal ?*AnimationFactorySpriteScaleUtil__sv_instance* = 0)
(deffunction AnimationFactorySpriteScaleUtil__sget_instance ()
    (AnimationFactorySpriteScaleUtil__clinit)
    (return ?*AnimationFactorySpriteScaleUtil__sv_instance*)
)
(deffunction AnimationFactorySpriteScaleUtil__sset_instance (?v)
    (AnimationFactorySpriteScaleUtil__clinit)
    (bind ?*AnimationFactorySpriteScaleUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AnimationFactorySpriteScaleUtil__clinit ()
    (if (<> ?*AnimationFactorySpriteScaleUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationFactorySpriteScaleUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AnimationFactorySpriteScaleUtil__sv_instance* (AnimationFactorySpriteScaleUtil__new_0))
    (return 0)
)
(deffunction AnimationFactorySpriteScaleUtil__initFields (?this)
    (AnimationFactorySpriteScaleUtil__uset_imageCache ?this (ImageCacheFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationFactorySpriteScaleUtil__uset_imageScaleUtil ?this (ImageScaleUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationFactorySpriteScaleUtil__uset_openGLUtil ?this (OpenGLUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationFactorySpriteScaleUtil__uset_j2seMath ?this (J2SEMath__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil ?this (OpenGLESImageExclusionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnimationFactorySpriteScaleUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnimationFactorySpriteScaleUtil__initFields ?this))
)
(deffunction AnimationFactorySpriteScaleUtil__new_0 ()
    (AnimationFactorySpriteScaleUtil__clinit)
    (bind ?this (jnew ?*jcid_AnimationFactorySpriteScaleUtil* ?*jsize_AnimationFactorySpriteScaleUtil*))
    (AnimationFactorySpriteScaleUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationFactorySpriteScaleUtil__s_getInstance_0 ()
    (AnimationFactorySpriteScaleUtil__clinit)
    (return (AnimationFactorySpriteScaleUtil__sget_instance))
    (return 0)
)
(deffunction AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII (?this ?p_image ?p_width ?p_height ?p_scaleWidth ?p_scaleHeight)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_scaleWidth ?p_scaleWidth)
    (bind ?l_scaleHeight ?p_scaleHeight)
    (bind ?l_spriteFactory (SpriteFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sprite 0)
    (bind ?l_scaledImage 0)
    (if (and (<> ?l_scaleWidth 0) (<> ?l_scaleHeight 0)) then
        (bind ?l_scaleX (jd2f (/ (jd2f (float ?l_scaleWidth)) (jd2f (float ?l_width)))))
        (bind ?l_scaleY (jd2f (/ (jd2f (float ?l_scaleHeight)) (jd2f (float ?l_height)))))
        (if (or (and (= ?l_scaleX 1.0) (= ?l_scaleY 1.0)) (or (= ?l_scaleX 0.0) (= ?l_scaleY 0.0))) then
            (bind ?l_scaledImage (jm_addImage_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLUtil ?this) ?l_image))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_sprite (jm_createSprite_3__hOII__xImage_int_int ?l_spriteFactory ?l_scaledImage ?l_width ?l_height))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (<> (jm_isCustomScaling_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil ?this) ?l_image) 0) then
                (bind ?l_width2 (jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath ?this) (jd2f (- (jd2f (float ?l_scaleWidth)) 0.5))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_height2 (jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath ?this) (jd2f (- (jd2f (float ?l_scaleHeight)) 0.5))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_multiplesOf16Width (jidiv ?l_width2 16))
                (bind ?l_by16Width (ji (* ?l_multiplesOf16Width 16)))
                (bind ?l_scaleX (jd2f (/ (jd2f (float ?l_by16Width)) (jd2f (float ?l_width)))))
                (bind ?l_multiplesOf16Height (jidiv ?l_height2 16))
                (bind ?l_by16Height (ji (* ?l_multiplesOf16Height 16)))
                (bind ?l_scaleY (jd2f (/ (jd2f (float ?l_by16Height)) (jd2f (float ?l_height)))))
                (if (< ?l_scaleWidth ?l_width) then
                    (bind ?l_scaleX (jd2f (* ?l_scaleX 2.35)))
                )
                (if (< ?l_scaleHeight ?l_height) then
                    (bind ?l_scaleY (jd2f (* ?l_scaleY 2.35)))
                )
            )
            (bind ?l_scaledImage (jm_createImage2_7__hOODDDDZ (AnimationFactorySpriteScaleUtil__uget_imageScaleUtil ?this) (AnimationFactorySpriteScaleUtil__uget_imageCache ?this) ?l_image ?l_scaleX 1.0 ?l_scaleY 1.0 1))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_sprite (jm_createSprite_3__hOII__xImage_int_int ?l_spriteFactory ?l_scaledImage (jr_d2i (jd2f (* (jd2f (float ?l_width)) ?l_scaleX))) (jr_d2i (jd2f (* (jd2f (float ?l_height)) ?l_scaleY)))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (bind ?l_scaledImage (jm_addImage_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLUtil ?this) ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_sprite (jm_createSprite_3__hOII__xImage_int_int ?l_spriteFactory ?l_scaledImage ?l_width ?l_height))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_sprite)
    (return 0)
)

