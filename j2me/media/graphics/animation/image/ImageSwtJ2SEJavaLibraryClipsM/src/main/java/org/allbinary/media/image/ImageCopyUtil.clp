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
; jclass ImageCopyUtil extends Object
; jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
(defglobal ?*ImageCopyUtil__sinit* = 0)
(defglobal ?*ImageCopyUtil__sv_instance* = 0)
(deffunction ImageCopyUtil__sget_instance ()
    (ImageCopyUtil__clinit)
    (return ?*ImageCopyUtil__sv_instance*)
)
(deffunction ImageCopyUtil__sset_instance (?v)
    (ImageCopyUtil__clinit)
    (bind ?*ImageCopyUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageCopyUtil__clinit ()
    (if (<> ?*ImageCopyUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCopyUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageCopyUtil__sv_instance* (ImageCopyUtil__new_0))
    (return 0)
)
(deffunction ImageCopyUtil__initFields (?this)
    (ImageCopyUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_gameFeatureFactory ?this (GameFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_features ?this (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_openGLFeatureFactory ?this (OpenGLFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_openGLUtil ?this (OpenGLUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_openGLESImageExclusionUtil ?this (OpenGLESImageExclusionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_NO_COPY ?this (jr_str "SWT should not copy images after initial loading as the alpha is not honored"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_UNABLE ?this (jr_str "Unable to scale image without dimensions"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_INFORMATION ?this (jr_str "about_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_LEADERBOARD ?this (jr_str "leaderboard"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCopyUtil__s_getInstance_0 ()
    (ImageCopyUtil__clinit)
    (return (ImageCopyUtil__sget_instance))
    (return 0)
)
(deffunction ImageCopyUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__initFields ?this)
    (return 0)
)
(deffunction ImageCopyUtil__new_0 ()
    (ImageCopyUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageCopyUtil* ?*jsize_ImageCopyUtil*))
    (ImageCopyUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCopyUtil__m_createImageForRotation_1__pO (?this ?p_originalImage)
    (bind ?l_originalImage ?p_originalImage)
    (if (<> (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory ?this))) 0) then
        (bind ?l_image ?l_originalImage)
        (bind ?l_image (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil ?this) ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_image)
    else
        (return (jm_createImage_1__hO__xImage ?this ?l_originalImage))
    )
    (return 0)
)
(deffunction ImageCopyUtil__m_createImage_1__pO (?this ?p_originalImage)
    (bind ?l_originalImage ?p_originalImage)
    (if (= (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImage)
    )
    (bind ?l_originalImage2 ?l_originalImage)
    (if (<> (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory ?this))) 0) then
        (if (>= (jm_getType_0 ?l_originalImage) (OpenGLESImage__sget_TYPE)) then
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ?l_originalImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_originalImage2 (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage ?l_openGLESImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_image 0)
    (if (<> (jm_isMutable_0 ?l_originalImage2) 0) then
        (bind ?l_originalMutableImage ?l_originalImage2)
        (bind ?l_image (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image ?l_originalMutableImage)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_originalImmutableImage ?l_originalImage2)
        (bind ?l_image (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image ?l_originalImmutableImage)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_image (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil ?this) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCopyUtil__m_createImageWH_4__pOIIZ (?this ?p_originalImage ?p_width ?p_height ?p_mutable)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_mutable ?p_mutable)
    (bind ?l_originalImage2 ?l_originalImage)
    (if (= (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImage)
    )
    (if (<> (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory ?this))) 0) then
        (if (<> (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO (ImageCopyUtil__uget_openGLESImageExclusionUtil ?this) ?l_originalImage) 0) then
            (return (jm_createImage2_4__hOIIZ__xImage_int_int_boolean ?this ?l_originalImage ?l_width ?l_height ?l_mutable))
        )
        (if (>= (jm_getType_0 ?l_originalImage) (OpenGLESImage__sget_TYPE)) then
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ?l_originalImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_originalImage2 (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage ?l_openGLESImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_image 0)
    (if (and (<> (jm_isMutable_0 ?l_originalImage2) 0) (<> ?l_mutable 0)) then
        (bind ?l_originalMutableImage ?l_originalImage2)
        (if (<> (jm_getImage_0 ?l_originalMutableImage) 0) then
            (bind ?l_imageData2 (jm_getImageData_0 (jgetf_image ?l_originalMutableImage)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_imageData (jm_scaledTo_2__hII ?l_imageData2 ?l_width ?l_height))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_image (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hO__xImageData ?l_imageData)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_image (SwtMutableImage__new_2 (jm_getName_0 ?l_originalMutableImage) (PostLoadSwtMutableImageProcessor__new_1 ?l_originalMutableImage)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (bind ?l_originalImmutableImage ?l_originalImage2)
        (if (<> (jm_getImage_0 ?l_originalImmutableImage) 0) then
            (bind ?l_imageData2 (jm_getImageData_0 (jgetf_image ?l_originalImmutableImage)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (and (> ?l_width 0) (> ?l_height 0)) then
                (bind ?l_imageData (jm_scaledTo_2__hII ?l_imageData2 ?l_width ?l_height))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_image (SwtImmutableImage__new_b_2 (jm_getName_0 ?l_originalImage) (SwtDeviceComponent__s_createImage_1__hO__xImageData ?l_imageData)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_UNABLE ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_image (SwtImmutableImage__new_2 (jm_getName_0 ?l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 ?l_originalImmutableImage)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (bind ?l_image (SwtImmutableImage__new_2 (jm_getName_0 ?l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 ?l_originalImmutableImage)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_image (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil ?this) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCopyUtil__m_createImage2_4__pOIIZ (?this ?p_originalImage ?p_width ?p_height ?p_mutable)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_mutable ?p_mutable)
    (bind ?l_originalImage2 ?l_originalImage)
    (if (= (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImage)
    )
    (bind ?l_image 0)
    (if (<> (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory ?this))) 0) then
        (bind ?l_displayInfoSingleton (DisplayInfoSingleton__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (>= (jm_getType_0 ?l_originalImage) (OpenGLESImage__sget_TYPE)) then
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ?l_originalImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_openGLESImageProperties (jgetf_openGLESImageProperties ?l_openGLESImage))
            (bind ?l_openGLWidth (jm_getWidth_0 (jgetf_openGLBitmap ?l_openGLESImage)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_openGLHeight (jm_getHeight_0 (jgetf_openGLBitmap ?l_openGLESImage)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_scaleX2 ?l_openGLESImageProperties (jd2f (/ (jd2f (float ?l_width)) (jd2f (float ?l_openGLWidth)))))
            (jsetf_scaleX ?l_openGLESImageProperties (jgetf_scaleX2 ?l_openGLESImageProperties))
            (jsetf_scaleY2 ?l_openGLESImageProperties (jd2f (/ (jd2f (float ?l_height)) (jd2f (float ?l_openGLHeight)))))
            (jsetf_scaleY ?l_openGLESImageProperties (jgetf_scaleY2 ?l_openGLESImageProperties))
            (jsetf_scaleX ?l_openGLESImageProperties (jd2f (* (jgetf_scaleX ?l_openGLESImageProperties) 0.75)))
            (jsetf_scaleY ?l_openGLESImageProperties (jd2f (* (jgetf_scaleY ?l_openGLESImageProperties) 0.75)))
            (if (<> (jirem (jm_getHeight_0 ?l_originalImage) 2) 0) then
                (jsetf_scaleX2 ?l_openGLESImageProperties (jd2f (+ (jgetf_scaleX2 ?l_openGLESImageProperties) (jd2f (/ 1.0 (jd2f (float ?l_openGLWidth)))))))
                (jsetf_scaleY2 ?l_openGLESImageProperties (jd2f (+ (jgetf_scaleY2 ?l_openGLESImageProperties) (jd2f (/ 1.0 (jd2f (float ?l_openGLHeight)))))))
            )
            (bind ?l_image (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage ?l_openGLESImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_image ?l_originalImage)
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil ?this) ?l_image)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_openGLESImageProperties (jgetf_openGLESImageProperties ?l_openGLESImage))
            (jsetf_scaleX2 ?l_openGLESImageProperties (jd2f (/ (jd2f (float ?l_width)) (jd2f (float (jm_getWidth_0 ?l_openGLESImage))))))
            (jsetf_scaleX ?l_openGLESImageProperties (jgetf_scaleX2 ?l_openGLESImageProperties))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_scaleY2 ?l_openGLESImageProperties (jd2f (/ (jd2f (float ?l_height)) (jd2f (float (jm_getHeight_0 ?l_openGLESImage))))))
            (jsetf_scaleY ?l_openGLESImageProperties (jgetf_scaleY2 ?l_openGLESImageProperties))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (jm_startsWith_1__hS (jm_getName_0 ?l_image) (ImageCopyUtil__uget_INFORMATION ?this)) 0) then
                (jsetf_openGLESImageTranslate ?l_openGLESImage (OpenGLESDeviceImageTranslate__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_openGLESDeviceImageTranslate (jgetf_openGLESImageTranslate ?l_openGLESImage))
                (jsetf_translateX ?l_openGLESDeviceImageTranslate (jd2f (/ (jd2f (/ (jd2f (float (jm_getLastWidth_0 ?l_displayInfoSingleton))) 1.4)) (jgetf_scaleX ?l_openGLESImageProperties))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jsetf_translateY ?l_openGLESDeviceImageTranslate (jd2f (/ (jd2f (float (jidiv (jm_getLastHeight_0 ?l_displayInfoSingleton) 4))) (jgetf_scaleY ?l_openGLESImageProperties))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jsetf_scaleX ?l_openGLESImageProperties (jd2f (* (jgetf_scaleX ?l_openGLESImageProperties) 0.25)))
                (jsetf_scaleY ?l_openGLESImageProperties (jd2f (* (jgetf_scaleY ?l_openGLESImageProperties) 0.25)))
            else
                (jsetf_scaleX ?l_openGLESImageProperties (jd2f (* (jgetf_scaleX ?l_openGLESImageProperties) 0.75)))
                (jsetf_scaleY ?l_openGLESImageProperties (jd2f (* (jgetf_scaleY ?l_openGLESImageProperties) 0.75)))
                (if (<> (jm_startsWith_1__hS (jm_getName_0 ?l_image) (ImageCopyUtil__uget_LEADERBOARD ?this)) 0) then
                    (jsetf_openGLESImageTranslate ?l_openGLESImage (OpenGLESDeviceImageTranslate__new_0))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (bind ?l_openGLESDeviceImageTranslate (jgetf_openGLESImageTranslate ?l_openGLESImage))
                    (jsetf_translateX ?l_openGLESDeviceImageTranslate (jd2f (/ (jd2f (float (jidiv (ji (- 0 (jm_getLastWidth_0 ?l_displayInfoSingleton))) 40))) (jgetf_scaleX ?l_openGLESImageProperties))))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
                (if (<> (jm_startsWith_1__hS (jm_getName_0 ?l_image) (ImageCopyUtil__uget_LEADERBOARD ?this)) 0) then
                else
                    (jsetf_scaleX ?l_openGLESImageProperties 1.0)
                    (jsetf_scaleY ?l_openGLESImageProperties 1.0)
                )
            )
            (bind ?l_image (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage ?l_openGLESImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (and (<> (jm_isMutable_0 ?l_originalImage2) 0) (<> ?l_mutable 0)) then
            (bind ?l_originalMutableImage ?l_originalImage2)
            (if (<> (jm_getImage_0 ?l_originalMutableImage) 0) then
                (bind ?l_imageData2 (jm_getImageData_0 (jgetf_image ?l_originalMutableImage)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_imageData (jm_scaledTo_2__hII ?l_imageData2 ?l_width ?l_height))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_image (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hO__xImageData ?l_imageData)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (bind ?l_image (SwtMutableImage__new_2 (jm_getName_0 ?l_originalMutableImage) (PostLoadSwtMutableImageProcessor__new_1 ?l_originalMutableImage)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (bind ?l_originalImmutableImage ?l_originalImage2)
            (if (<> (jm_getImage_0 ?l_originalImmutableImage) 0) then
                (bind ?l_imageData2 (jm_getImageData_0 (jgetf_image ?l_originalImmutableImage)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_imageData (jm_scaledTo_2__hII ?l_imageData2 ?l_width ?l_height))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_image (SwtImmutableImage__new_b_2 (jm_getName_0 ?l_originalImage) (SwtDeviceComponent__s_createImage_1__hO__xImageData ?l_imageData)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (bind ?l_image (SwtImmutableImage__new_2 (jm_getName_0 ?l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 ?l_originalImmutableImage)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
        (bind ?l_image (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil ?this) ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCopyUtil__m_createImageScale_3__pODZ (?this ?p_originalImage ?p_canvasScale ?p_resize)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_canvasScale ?p_canvasScale)
    (bind ?l_resize ?p_resize)
    (if (= (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImage)
    )
    (bind ?l_newWidth (jr_d2i (jd2f (* (jd2f (float (jm_getWidth_0 ?l_originalImage))) ?l_canvasScale))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newHeight (jr_d2i (jd2f (* (jd2f (float (jm_getHeight_0 ?l_originalImage))) ?l_canvasScale))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_resize 0) then
        (if (< ?l_newWidth ?l_newHeight) then
            (bind ?l_newWidth ?l_newHeight)
        )
        (if (< ?l_newHeight ?l_newWidth) then
            (bind ?l_newHeight ?l_newWidth)
        )
    )
    (bind ?l_image (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean ?this ?l_originalImage ?l_newWidth ?l_newHeight 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_originalImageData (jm_getImageData_0 (jm_getImage_0 ?l_originalImage)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_mutableImage2 ?l_image)
        (bind ?l_halfWidthDelta (jidiv (ji (- ?l_newWidth (jm_getWidth_0 ?l_originalImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_halfHeightDelta (jidiv (ji (- ?l_newHeight (jm_getHeight_0 ?l_originalImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_originalPixelArray (jr_newArray (ji (* (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_newPixelArray (jr_newArray (ji (* (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_width (jm_getWidth_0 ?l_originalImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_height (jm_getHeight_0 ?l_originalImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N93474 TRUE)
        (while TRUE do
            (if (not ?jfirst_N93474) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N93474 FALSE)
            (if (not (< ?l_i ?l_height)) then
                (break)
            )
            (jm_getPixels_5__hIIIAI__xint_int_int_intA_int ?l_originalImageData 0 ?l_i ?l_width ?l_originalPixelArray (ji (* ?l_i ?l_width)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index ?l_halfWidthDelta)
        (bind ?jfirst_N93624 TRUE)
        (while TRUE do
            (if (not ?jfirst_N93624) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N93624 FALSE)
            (if (not (< ?l_index ?l_width)) then
                (break)
            )
            (bind ?l_index2 ?l_halfHeightDelta)
            (bind ?jfirst_N93632 TRUE)
            (while TRUE do
                (if (not ?jfirst_N93632) then
                    (bind ?l_index2 (ji (+ ?l_index2 1)))
                )
                (bind ?jfirst_N93632 FALSE)
                (if (not (< ?l_index2 ?l_height)) then
                    (break)
                )
                (jr_aset ?l_newPixelArray (ji (+ ?l_index (ji (* ?l_index2 ?l_width)))) (jr_aget ?l_originalPixelArray (ji (+ (ji (- ?l_index ?l_halfWidthDelta)) (ji (* (ji (- ?l_index2 ?l_halfHeightDelta)) ?l_width))))))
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
        (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 ?l_mutableImage2)) 0 0 (jm_getWidth_0 ?l_image) ?l_newPixelArray 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_image)
    else
        (bind ?l_originalImmutableImage ?l_image)
        (bind ?l_originalImageData (jm_getImageData_0 (jm_getImage_0 ?l_originalImage)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_halfWidthDelta (jidiv (ji (- ?l_newWidth (jm_getWidth_0 ?l_originalImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_halfHeightDelta (jidiv (ji (- ?l_newHeight (jm_getHeight_0 ?l_originalImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_originalPixelArray (jr_newArray (ji (* (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_newPixelArray (jr_newArray (ji (* (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_width (jm_getWidth_0 ?l_originalImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_height (jm_getHeight_0 ?l_originalImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N92320 TRUE)
        (while TRUE do
            (if (not ?jfirst_N92320) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N92320 FALSE)
            (if (not (< ?l_i ?l_height)) then
                (break)
            )
            (jm_getPixels_5__hIIIAI__xint_int_int_intA_int ?l_originalImageData 0 ?l_i ?l_width ?l_originalPixelArray (ji (* ?l_i ?l_width)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index ?l_halfWidthDelta)
        (bind ?jfirst_N92470 TRUE)
        (while TRUE do
            (if (not ?jfirst_N92470) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N92470 FALSE)
            (if (not (< ?l_index ?l_width)) then
                (break)
            )
            (bind ?l_index2 ?l_halfHeightDelta)
            (bind ?jfirst_N92478 TRUE)
            (while TRUE do
                (if (not ?jfirst_N92478) then
                    (bind ?l_index2 (ji (+ ?l_index2 1)))
                )
                (bind ?jfirst_N92478 FALSE)
                (if (not (< ?l_index2 ?l_height)) then
                    (break)
                )
                (jr_aset ?l_newPixelArray (ji (+ ?l_index (ji (* ?l_index2 ?l_width)))) (jr_aget ?l_originalPixelArray (ji (+ (ji (- ?l_index ?l_halfWidthDelta)) (ji (* (ji (- ?l_index2 ?l_halfHeightDelta)) ?l_width))))))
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
        (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 ?l_originalImmutableImage)) 0 0 (jm_getWidth_0 ?l_image) ?l_newPixelArray 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_image)
    )
    (return 0)
)

