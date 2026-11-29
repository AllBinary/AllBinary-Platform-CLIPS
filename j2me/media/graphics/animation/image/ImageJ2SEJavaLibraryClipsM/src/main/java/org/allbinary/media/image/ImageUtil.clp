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
; jclass ImageUtil extends Object
; jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
(defglobal ?*ImageUtil__sinit* = 0)
(defglobal ?*ImageUtil__sv_instance* = 0)
(deffunction ImageUtil__sget_instance ()
    (ImageUtil__clinit)
    (return ?*ImageUtil__sv_instance*)
)
(deffunction ImageUtil__sset_instance (?v)
    (ImageUtil__clinit)
    (bind ?*ImageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageUtil__clinit ()
    (if (<> ?*ImageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageUtil__sv_instance* (ImageUtil__new_0))
    (return 0)
)
(deffunction ImageUtil__initFields (?this)
    (ImageUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUtil__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUtil__uset_IIOIMAGE_POOL_NAME ?this (jr_str "IIOIMAGE_POOL_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUtil__uset_CREATE_BUFFERED_IMAGE ?this (jr_str "createBufferedImage"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUtil__s_getInstance_0 ()
    (ImageUtil__clinit)
    (return (ImageUtil__sget_instance))
    (return 0)
)
(deffunction ImageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUtil__initFields ?this)
    (return 0)
)
(deffunction ImageUtil__new_0 ()
    (ImageUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageUtil* ?*jsize_ImageUtil*))
    (ImageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUtil__m_getDefaultConfiguration_0 (?this)
    (bind ?l_ge (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gd (jm_getDefaultScreenDevice_0 ?l_ge))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getDefaultConfiguration_0 ?l_gd))
    (return 0)
)
(deffunction ImageUtil__m_create_2__pII (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_graphicsConfiguration (jm_getDefaultConfiguration_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_createCompatibleImage_3__hIIU ?l_graphicsConfiguration ?l_width ?l_height (Transparency__sget_TRANSLUCENT)))
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImageForResize_3__pAIZ (?this ?p_bufferedImageArray ?p_percent ?p_scale)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_percent ?p_percent)
    (bind ?l_scale ?p_scale)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_scaledBufferedImageArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImage 0)
    (bind ?l_index 0)
    (bind ?jfirst_N72239 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72239) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72239 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newWidth (jidiv (ji (* (jm_getWidth_0 ?l_bufferedImage) ?l_percent)) 100))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newHeight (jidiv (ji (* (jm_getHeight_0 ?l_bufferedImage) ?l_percent)) 100))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_scaledBufferedImageArray ?l_index (jm_createBufferedImage_4__hOIIZ ?this ?l_bufferedImage ?l_newWidth ?l_newHeight ?l_scale))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scaledBufferedImageArray)
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImage2_3__pADZ (?this ?p_bufferedImageArray ?p_percent ?p_scale)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_percent ?p_percent)
    (bind ?l_scale ?p_scale)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_scaledBufferedImageArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImage 0)
    (bind ?l_index 0)
    (bind ?jfirst_N72854 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72854) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72854 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newWidth (jr_d2i (jd2f (* (jd2f (float (jm_getWidth_0 ?l_bufferedImage))) ?l_percent))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newHeight (jr_d2i (jd2f (* (jd2f (float (jm_getHeight_0 ?l_bufferedImage))) ?l_percent))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_scaledBufferedImageArray ?l_index (jm_createBufferedImage_4__hOIIZ ?this ?l_bufferedImage ?l_newWidth ?l_newHeight ?l_scale))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scaledBufferedImageArray)
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImage3_4__pAIIZ (?this ?p_bufferedImageArray ?p_width ?p_height ?p_scale)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_scale ?p_scale)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_scaledBufferedImageArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73424 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73424) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73424 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset ?l_scaledBufferedImageArray ?l_index (jm_createBufferedImage_4__hOIIZ ?this (jr_aget ?l_bufferedImageArray ?l_index) ?l_width ?l_height ?l_scale))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scaledBufferedImageArray)
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImageForSave_3__pOII (?this ?p_bufferedImage ?p_newWidth ?p_newHeight)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (return (jm_createBufferedImage_4__hOIIZ ?this ?l_bufferedImage ?l_newWidth ?l_newHeight 1))
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImage_4__pOIIZ (?this ?p_bufferedImage ?p_newWidth ?p_newHeight ?p_scale)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (bind ?l_scale ?p_scale)
    (return (jm_createBufferedImageAllowTranslate_5__hOIIZZ ?this ?l_bufferedImage ?l_newWidth ?l_newHeight ?l_scale 0))
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ (?this ?p_bufferedImage ?p_newWidth ?p_newHeight ?p_scale ?p_allowTranslate)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (bind ?l_scale ?p_scale)
    (bind ?l_allowTranslate ?p_allowTranslate)
    (bind ?l_width (float (jm_getWidth_0 ?l_bufferedImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (float (jm_getHeight_0 ?l_bufferedImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_d_newWidth (float ?l_newWidth))
    (bind ?l_d_newHeight (float ?l_newHeight))
    (bind ?l_widthRatio (/ ?l_d_newWidth ?l_width))
    (bind ?l_heightRatio (/ ?l_d_newHeight ?l_height))
    (bind ?l_ratioX 1.0)
    (bind ?l_ratioY 1.0)
    (if (<> ?l_scale 0) then
        (bind ?l_ratioX ?l_widthRatio)
        (bind ?l_ratioY ?l_heightRatio)
    )
    (bind ?l_affineTransform (AffineTransform__s_getScaleInstance_2__hDD ?l_ratioX ?l_ratioY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (= ?l_scale 0) (<> ?l_allowTranslate 0)) then
        (bind ?l_dx (/ (- (float ?l_newWidth) ?l_width) 2.0))
        (bind ?l_dy (/ (- (float ?l_newHeight) ?l_height) 2.0))
        (jm_translate_2__hDD ?l_affineTransform ?l_dx ?l_dy)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_newBufferedImage (BufferedImage__new_3 ?l_newWidth ?l_newHeight (BufferedImage__sget_TYPE_INT_ARGB_PRE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphics (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawRenderedImage_2__hOO ?l_graphics ?l_bufferedImage ?l_affineTransform)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newBufferedImage)
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII (?this ?p_bufferedImage ?p_newWidth ?p_newHeight)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (bind ?l_width (float (jm_getWidth_0 ?l_bufferedImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (float (jm_getHeight_0 ?l_bufferedImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_d_newWidth (float ?l_newWidth))
    (bind ?l_d_newHeight (float ?l_newHeight))
    (bind ?l_widthRatio (/ ?l_d_newWidth ?l_width))
    (bind ?l_heightRatio (/ ?l_d_newHeight ?l_height))
    (bind ?l_dx2 (jr_d2i (- (float ?l_newWidth) ?l_width)))
    (bind ?l_dy2 (jr_d2i (- (float ?l_newHeight) ?l_height)))
    (bind ?l_dx (jidiv ?l_dx2 2))
    (bind ?l_dy (jidiv ?l_dy2 2))
    (bind ?l_dx4 (jidiv ?l_dx2 4))
    (bind ?l_dy4 (jidiv ?l_dy2 4))
    (bind ?l_newBufferedImage (BufferedImage__new_3 ?l_newWidth ?l_newHeight (BufferedImage__sget_TYPE_INT_ARGB_PRE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphics (jm_createGraphics_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawImage_4__hOIIN ?l_graphics ?l_bufferedImage ?l_dx4 ?l_dy4 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newBufferedImage)
    (return 0)
)
(deffunction ImageUtil__m_convertToBufferedImage_1__pO (?this ?p_toolkitImage)
    (bind ?l_toolkitImage ?p_toolkitImage)
    (if (= ?l_toolkitImage 0) then
        (return 0)
    )
    (bind ?l_bufferedImage (BufferedImage__new_3 (jm_getWidth_1__hN ?l_toolkitImage 0) (jm_getHeight_1__hN ?l_toolkitImage 0) (BufferedImage__sget_TYPE_INT_ARGB)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_g2d (jm_createGraphics_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawImage_4__hOIIN ?l_g2d ?l_toolkitImage 0 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_dispose_0 ?l_g2d)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImage)
    (return 0)
)
(deffunction ImageUtil__m_getBufferedImage_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (bind ?l_bufferedImage 0)
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_j2seImage ?l_image)
        (bind ?l_bufferedImage (jm_getImage_0 ?l_j2seImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_j2seImage ?l_image)
        (bind ?l_bufferedImage (jm_getImage_0 ?l_j2seImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_bufferedImage)
    (return 0)
)
(deffunction ImageUtil__m_toString_1__pO (?this ?p_bufferedImage)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " BufferedImage -"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WIDTH_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getWidth_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HEIGHT_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getHeight_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Type: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getType_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

