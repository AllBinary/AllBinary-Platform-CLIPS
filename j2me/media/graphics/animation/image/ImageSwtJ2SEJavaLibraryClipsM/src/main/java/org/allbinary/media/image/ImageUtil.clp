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
; jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    (ImageUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
    (while TRUE do
        (jm_putF_3__hSOS (ImageUtil__uget_logUtil ?this) (jgetf_START (ImageUtil__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImageUtil__uget_logUtil ?this) (jgetf_EXCEPTION (ImageUtil__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
(deffunction ImageUtil__m_create_2__pII (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_display (jm_getDisplay_0 (BareMain__sget_shell)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SwtGraphicsImage__new_3 ?l_display ?l_width ?l_height))
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImage_3__pAIZ (?this ?p_bufferedImageArray ?p_percent ?p_scale)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_percent ?p_percent)
    (bind ?l_scale ?p_scale)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_scaledBufferedImageArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImage 0)
    (bind ?l_imageData 0)
    (bind ?l_index 0)
    (bind ?jfirst_N91879 TRUE)
    (while TRUE do
        (if (not ?jfirst_N91879) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N91879 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_imageData (jm_getImageData_0 ?l_bufferedImage))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newWidth (jidiv (ji (* (jgetf_width ?l_imageData) ?l_percent)) 100))
        (bind ?l_newHeight (jidiv (ji (* (jgetf_height ?l_imageData) ?l_percent)) 100))
        (jr_aset ?l_scaledBufferedImageArray ?l_index (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean ?this ?l_bufferedImage ?l_newWidth ?l_newHeight ?l_scale))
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
    (bind ?l_imageData 0)
    (bind ?l_index 0)
    (bind ?jfirst_N92554 TRUE)
    (while TRUE do
        (if (not ?jfirst_N92554) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N92554 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_imageData (jm_getImageData_0 ?l_bufferedImage))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newWidth (jr_d2i (jd2f (* (jd2f (float (jgetf_width ?l_imageData))) ?l_percent))))
        (bind ?l_newHeight (jr_d2i (jd2f (* (jd2f (float (jgetf_height ?l_imageData))) ?l_percent))))
        (jr_aset ?l_scaledBufferedImageArray ?l_index (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean ?this ?l_bufferedImage ?l_newWidth ?l_newHeight ?l_scale))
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
    (bind ?jfirst_N93157 TRUE)
    (while TRUE do
        (if (not ?jfirst_N93157) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N93157 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset ?l_scaledBufferedImageArray ?l_index (jm_createBufferedImage5_4__hOIIZ ?this (jr_aget ?l_bufferedImageArray ?l_index) ?l_width ?l_height ?l_scale))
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
(deffunction ImageUtil__m_createBufferedImage4_3__pOII (?this ?p_bufferedImage ?p_newWidth ?p_newHeight)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (return (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean ?this ?l_bufferedImage ?l_newWidth ?l_newHeight 1))
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImage5_4__pOIIZ (?this ?p_bufferedImage ?p_newWidth ?p_newHeight ?p_scale)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (bind ?l_scale ?p_scale)
    (return (jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean ?this ?l_bufferedImage ?l_newWidth ?l_newHeight ?l_scale 0))
    (return 0)
)
(deffunction ImageUtil__m_createBufferedImage6_5__pOIIZZ (?this ?p_bufferedImage ?p_newWidth ?p_newHeight ?p_scale ?p_allowTranslate)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newWidth ?p_newWidth)
    (bind ?l_newHeight ?p_newHeight)
    (bind ?l_scale ?p_scale)
    (bind ?l_allowTranslate ?p_allowTranslate)
    (bind ?l_imageData (jm_getImageData_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jd2f (float (jgetf_width ?l_imageData))))
    (bind ?l_height (jd2f (float (jgetf_height ?l_imageData))))
    (bind ?l_d_newWidth (jd2f (float ?l_newWidth)))
    (bind ?l_d_newHeight (jd2f (float ?l_newHeight)))
    (bind ?l_widthRatio (jd2f (/ ?l_d_newWidth ?l_width)))
    (bind ?l_heightRatio (jd2f (/ ?l_d_newHeight ?l_height)))
    (bind ?l_ratioX 1.0)
    (bind ?l_ratioY 1.0)
    (if (<> ?l_scale 0) then
        (bind ?l_ratioX ?l_widthRatio)
        (bind ?l_ratioY ?l_heightRatio)
    )
    (jm_putF_3__hSOS (ImageUtil__uget_logUtil ?this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (StringMaker__new_0) ?l_width) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps ?this))) ?l_height) (jgetf_COLON (ImageUtil__uget_commonSeps ?this))) ?l_newWidth) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps ?this))) ?l_newHeight) (jgetf_COLON (ImageUtil__uget_commonSeps ?this))) ?l_widthRatio) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps ?this))) ?l_heightRatio)) ?this (ImageUtil__uget_CREATE_BUFFERED_IMAGE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dx 0.0)
    (bind ?l_dy 0.0)
    (if (and (= ?l_scale 0) (<> ?l_allowTranslate 0)) then
        (bind ?l_dx (jd2f (/ (jd2f (- (jd2f (float ?l_newWidth)) ?l_width)) 2.0)))
        (bind ?l_dy (jd2f (/ (jd2f (- (jd2f (float ?l_newHeight)) ?l_height)) 2.0)))
        (jm_putF_3__hSOS (ImageUtil__uget_logUtil ?this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (StringMaker__new_0) (jr_str "Translate dx: ")) ?l_dx) (jr_str " dy: ")) ?l_dy)) ?this (ImageUtil__uget_CREATE_BUFFERED_IMAGE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_newBufferedImage (SwtGraphicsImage__new_3 (jm_getDisplay_0 (BareMain__sget_shell)) ?l_newWidth ?l_newHeight))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gc (GC__new_1 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_affineTransform (Transform__new_1 (jm_getDevice_0 ?l_gc)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_scale_2__hDD ?l_affineTransform ?l_ratioX ?l_ratioY)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_translate_2__hDD ?l_affineTransform ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTransform_1__hO__xTransform ?l_gc ?l_affineTransform)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAntialias_1__hI ?l_gc (SWT__sget_ON))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setInterpolation_1__hI ?l_gc (SWT__sget_HIGH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawImage_9__hOIIUUIIII ?l_gc ?l_bufferedImage 0 0 (jgetf_width (jm_getBounds_0 ?l_bufferedImage)) (jgetf_height (jm_getBounds_0 ?l_bufferedImage)) 0 0 ?l_newWidth ?l_newHeight)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_dispose_0 ?l_gc)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newBufferedImage)
    (return 0)
)
(deffunction ImageUtil__m_drawTransformedImage_6__pOOIIII (?this ?p_image ?p_parent ?p_dx ?p_dy ?p_width ?p_height)
    (bind ?l_image ?p_image)
    (bind ?l_parent ?p_parent)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_imageCanvas (SwtWidgetsCanvas__new_2 ?l_parent (SWT__sget_NONE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPaintListener_1__hO__xPaintListener ?l_imageCanvas (ImageUtil_1__new_6 ?this ?l_dx ?l_dy ?l_image ?l_width ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_imageCanvas)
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
    (bind ?l_imageData (jm_getImageData_0 ?l_bufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " org.eclipse.swt.graphics.Image: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WIDTH_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jgetf_width ?l_imageData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HEIGHT_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jgetf_height ?l_imageData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Type: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jgetf_type ?l_imageData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
; jclass ImageUtil_1 extends PaintListener
; jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
; jouter ImageUtil_1 ImageUtil
(deffunction ImageUtil_1__clinit ()
    (return 0)
)
(deffunction ImageUtil_1__initFields (?this)
    (return 0)
)
(deffunction ImageUtil_1__new_6 (?p_jouter ?p_c_dx ?p_c_dy ?p_c_image ?p_c_width ?p_c_height)
    (bind ?this (jnew ?*jcid_ImageUtil_1* ?*jsize_ImageUtil_1*))
    (ImageUtil_1__uset_jouter ?this ?p_jouter)
    (ImageUtil_1__uset_c_dx ?this ?p_c_dx)
    (ImageUtil_1__uset_c_dy ?this ?p_c_dy)
    (ImageUtil_1__uset_c_image ?this ?p_c_image)
    (ImageUtil_1__uset_c_width ?this ?p_c_width)
    (ImageUtil_1__uset_c_height ?this ?p_c_height)
    (PaintListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUtil_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUtil_1__m_paintControl_1__pO (?this ?p_event)
    (bind ?l_event ?p_event)
    (bind ?l_gc (jgetf_gc ?l_event))
    (bind ?l_affineTransform (Transform__new_1 (jm_getDevice_0 ?l_gc)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_translate_2__hII ?l_affineTransform (ImageUtil_1__uget_c_dx ?this) (ImageUtil_1__uget_c_dy ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAntialias_1__hI ?l_gc (SWT__sget_ON))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setInterpolation_1__hI ?l_gc (SWT__sget_HIGH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawImage_9__hOIIUUIIII ?l_gc (ImageUtil_1__uget_c_image ?this) 0 0 (jgetf_width (jm_getBounds_0 (ImageUtil_1__uget_c_image ?this))) (jgetf_height (jm_getBounds_0 (ImageUtil_1__uget_c_image ?this))) 0 0 (ImageUtil_1__uget_c_width ?this) (ImageUtil_1__uget_c_height ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

