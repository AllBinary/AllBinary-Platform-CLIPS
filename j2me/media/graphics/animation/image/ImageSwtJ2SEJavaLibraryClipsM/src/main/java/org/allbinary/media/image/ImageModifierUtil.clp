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
; jpackage org.allbinary.media.image
; jclass ImageModifierUtil extends Object
; jfield ImageModifierUtil logUtil imageCopyUtil features
(defglobal ?*ImageModifierUtil__sinit* = 0)
(defglobal ?*ImageModifierUtil__sv_instance* = 0)
(deffunction ImageModifierUtil__sget_instance ()
    (ImageModifierUtil__clinit)
    (return ?*ImageModifierUtil__sv_instance*)
)
(deffunction ImageModifierUtil__sset_instance (?v)
    (ImageModifierUtil__clinit)
    (bind ?*ImageModifierUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageModifierUtil__clinit ()
    (if (<> ?*ImageModifierUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageModifierUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageModifierUtil__sv_instance* (ImageModifierUtil__new_0))
    (return 0)
)
(deffunction ImageModifierUtil__initFields (?this)
    (ImageModifierUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageModifierUtil__uset_imageCopyUtil ?this (ImageCopyUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageModifierUtil__uset_features ?this (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageModifierUtil__initFields ?this))
)
(deffunction ImageModifierUtil__new_0 ()
    (ImageModifierUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageModifierUtil* ?*jsize_ImageModifierUtil*))
    (ImageModifierUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageModifierUtil__s_getInstanceOrCreate_0 ()
    (ImageModifierUtil__clinit)
    (return (ImageModifierUtil__sget_instance))
    (return 0)
)
(deffunction ImageModifierUtil__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (return 0)
)
(deffunction ImageModifierUtil__m_setColor_4__pOOIO (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_basicColor)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_newBufferedImage 0)
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_swtImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_swtImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_r (jgetf_red ?l_basicColor))
    (bind ?l_g (jgetf_green ?l_basicColor))
    (bind ?l_b (jgetf_blue ?l_basicColor))
    (bind ?l_width (jm_getWidth_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageData (jm_getImageData_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jgetf_depth ?l_imageData) 24) then
        (bind ?l_rx 0)
        (bind ?l_gx 0)
        (bind ?l_bx 0)
        (bind ?l_index3 0)
        (bind ?l_index 0)
        (bind ?jfirst_N72318 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72318) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72318 FALSE)
            (if (not (< ?l_index ?l_width)) then
                (break)
            )
            (bind ?l_index2 0)
            (bind ?jfirst_N72326 TRUE)
            (while TRUE do
                (if (not ?jfirst_N72326) then
                    (bind ?l_index2 (ji (+ ?l_index2 1)))
                )
                (bind ?jfirst_N72326 FALSE)
                (if (not (< ?l_index2 ?l_height)) then
                    (break)
                )
                (bind ?l_index3 (ji (+ (ji (* ?l_index2 (jgetf_bytesPerLine ?l_imageData))) (ji (* ?l_index 4)))))
                (bind ?l_rx (jishl (jr_band (jr_aget (jgetf_data ?l_imageData) ?l_index3) 255) 16))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_gx (jishl (jr_band (jr_aget (jgetf_data ?l_imageData) (ji (+ ?l_index3 1))) 255) 8))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_bx (jr_band (jr_aget (jgetf_data ?l_imageData) (ji (+ ?l_index3 2))) 255))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (or (or (<> ?l_rx 0) (<> ?l_gx 0)) (<> ?l_bx 0)) then
                    (jr_aset (jgetf_data ?l_imageData) ?l_index3 (jr_i8 ?l_r))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset (jgetf_data ?l_imageData) (ji (+ ?l_index3 1)) (jr_i8 ?l_g))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_aset (jgetf_data ?l_imageData) (ji (+ ?l_index3 2)) (jr_i8 ?l_b))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_changeColor_4__pOOIO (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_basicColor)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_basicColor ?p_basicColor)
    (if (<> (jm_isFeature_1__hU (ImageModifierUtil__uget_features ?this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (if (>= (jm_getType_0 ?l_image) (OpenGLESImage__sget_TYPE)) then
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ?l_image))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_imageProcessor ?l_openGLESImage (ModifierOpenGLESImageProcessor__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_redf (jgetf_openGLESImageProperties ?l_openGLESImage) (jm_getRedComponent_0 ?l_basicColor))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_greenf (jgetf_openGLESImageProperties ?l_openGLESImage) (jm_getGreenComponent_0 ?l_basicColor))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_bluef (jgetf_openGLESImageProperties ?l_openGLESImage) (jm_getBlueComponent_0 ?l_basicColor))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return 0)
        )
    )
    (bind ?l_newBufferedImage 0)
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_swtImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_swtImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_MAX 255.0)
    (bind ?l_r (jd2f (/ (jd2f (float (jgetf_red ?l_basicColor))) ?l_MAX)))
    (bind ?l_g (jd2f (/ (jd2f (float (jgetf_green ?l_basicColor))) ?l_MAX)))
    (bind ?l_b (jd2f (/ (jd2f (float (jgetf_blue ?l_basicColor))) ?l_MAX)))
    (bind ?l_rx 0)
    (bind ?l_gx 0)
    (bind ?l_bx 0)
    (bind ?l_imageData (jm_getImageData_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jgetf_depth ?l_imageData) 24) then
        (bind ?l_size (jr_alen (jgetf_data ?l_imageData)))
        (bind ?l_index 0)
        (bind ?jfirst_N74313 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74313) then
                (bind ?l_index (ji (+ ?l_index 4)))
            )
            (bind ?jfirst_N74313 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_rx (jishl (jr_band (jr_aget (jgetf_data ?l_imageData) ?l_index) 255) 16))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_gx (jishl (jr_band (jr_aget (jgetf_data ?l_imageData) (ji (+ ?l_index 1))) 255) 8))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_bx (jr_band (jr_aget (jgetf_data ?l_imageData) (ji (+ ?l_index 2))) 255))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rx (jr_d2i (jd2f (* ?l_rx ?l_r))))
            (bind ?l_gx (jr_d2i (jd2f (* ?l_gx ?l_g))))
            (bind ?l_bx (jr_d2i (jd2f (* ?l_bx ?l_b))))
            (jr_aset (jgetf_data ?l_imageData) ?l_index (jr_i8 ?l_rx))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jgetf_data ?l_imageData) (ji (+ ?l_index 1)) (jr_i8 ?l_gx))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (jgetf_data ?l_imageData) (ji (+ ?l_index 2)) (jr_i8 ?l_bx))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_setAlpha_4__pOOII (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_alphaInt)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_alphaInt ?p_alphaInt)
    (if (<> (jm_isFeature_1__hU (ImageModifierUtil__uget_features ?this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (if (>= (jm_getType_0 ?l_image) (OpenGLESImage__sget_TYPE)) then
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ?l_image))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_imageProcessor ?l_openGLESImage (ModifierOpenGLESImageProcessor__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_alphaf (jgetf_openGLESImageProperties ?l_openGLESImage) (jd2f (/ (jd2f (float ?l_alphaInt)) 255.0)))
            (return 0)
        )
    )
    (jm_setAlphaSWT_2__hOI__xImage_int ?this ?l_image ?l_alphaInt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_setAlphaSWT_2__pOI (?this ?p_image ?p_alphaInt)
    (bind ?l_image ?p_image)
    (bind ?l_alphaInt ?p_alphaInt)
    (bind ?l_alpha (jr_i8 ?l_alphaInt))
    (bind ?l_newBufferedImage 0)
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_swtImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_swtImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jsetf_alpha (jm_getImageData_0 ?l_newBufferedImage) ?l_alpha)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_getImageArray_1__pA (?this ?p_originalImageArray)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (while TRUE do
        (bind ?l_newImageArray (jr_newArray (jr_alen ?l_originalImageArray)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_newImageArray))
        (bind ?l_originalImage 0)
        (bind ?l_index 0)
        (bind ?jfirst_N76076 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76076) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76076 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_originalImage (jr_aget ?l_originalImageArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_image (jm_createImage_1__hO__xImage (ImageModifierUtil__uget_imageCopyUtil ?this) ?l_originalImage))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_newImageArray ?l_index ?l_image)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N76292 ?l_newImageArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N76292)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getImageArray") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImageArray)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_handleImage_3__pAIO (?this ?p_imageArray ?p_index ?p_image)
    (bind ?l_imageArray ?p_imageArray)
    (bind ?l_index ?p_index)
    (bind ?l_image ?p_image)
    (return 0)
)
(deffunction ImageModifierUtil__m_reset_0 (?this)
    (return 0)
)

