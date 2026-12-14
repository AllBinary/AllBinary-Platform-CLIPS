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
; jclass ImageSwtRotationUtil extends Object
; jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
(defglobal ?*ImageSwtRotationUtil__sinit* = 0)
(defglobal ?*ImageSwtRotationUtil__sv_instance* = 0)
(deffunction ImageSwtRotationUtil__sget_instance ()
    (ImageSwtRotationUtil__clinit)
    (return ?*ImageSwtRotationUtil__sv_instance*)
)
(deffunction ImageSwtRotationUtil__sset_instance (?v)
    (ImageSwtRotationUtil__clinit)
    (bind ?*ImageSwtRotationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageSwtRotationUtil__clinit ()
    (if (<> ?*ImageSwtRotationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageSwtRotationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageSwtRotationUtil__sv_instance* (ImageSwtRotationUtil__new_0))
    (return 0)
)
(deffunction ImageSwtRotationUtil__initFields (?this)
    (ImageSwtRotationUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageSwtRotationUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageSwtRotationUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageSwtRotationUtil__uset_gameFeatureFactory ?this (GameFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageSwtRotationUtil__uset_features ?this (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageSwtRotationUtil__uset_NO_COPY ?this (jr_str "SWT should not copy images after initial loading as the alpha is not honored"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageSwtRotationUtil__s_getInstance_0 ()
    (ImageSwtRotationUtil__clinit)
    (return (ImageSwtRotationUtil__sget_instance))
    (return 0)
)
(deffunction ImageSwtRotationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageSwtRotationUtil__initFields ?this)
    (return 0)
)
(deffunction ImageSwtRotationUtil__new_0 ()
    (ImageSwtRotationUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageSwtRotationUtil* ?*jsize_ImageSwtRotationUtil*))
    (ImageSwtRotationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageSwtRotationUtil__m_getRotatedImage_2__pOI (?this ?p_bufferedImage ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_totalAngle ?p_totalAngle)
    (if (= (jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil ?this) (ImageSwtRotationUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_bufferedImage)
    )
    (return ?l_bufferedImage)
    (return 0)
)
(deffunction ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD (?this ?p_bufferedImage ?p_newBufferedImage ?p_gc ?p_angle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newBufferedImage ?p_newBufferedImage)
    (bind ?l_gc ?p_gc)
    (bind ?l_angle ?p_angle)
    (if (= (jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil ?this) (ImageSwtRotationUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_bufferedImage)
    )
    (return ?l_bufferedImage)
    (return 0)
)
(deffunction ImageSwtRotationUtil__m_rotateImage_4__pOOOI (?this ?p_originalSwtImage ?p_newSwtImage ?p_gc ?p_totalAngle)
    (bind ?l_originalSwtImage ?p_originalSwtImage)
    (bind ?l_newSwtImage ?p_newSwtImage)
    (bind ?l_gc ?p_gc)
    (bind ?l_totalAngle ?p_totalAngle)
    (return (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ?this ?l_originalSwtImage ?l_newSwtImage ?l_gc ?l_totalAngle))
    (return 0)
)
(deffunction ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI (?this ?p_bufferedImage ?p_newSwtImage ?p_gc ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_newSwtImage ?p_newSwtImage)
    (bind ?l_gc ?p_gc)
    (bind ?l_totalAngle ?p_totalAngle)
    (return (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ?this ?l_bufferedImage ?l_newSwtImage ?l_gc ?l_totalAngle))
    (return 0)
)
(deffunction ImageSwtRotationUtil__m_getRotatedImages_3__pOII (?this ?p_bufferedImage ?p_numberOfFrames ?p_totalAngle)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_numberOfFrames ?p_numberOfFrames)
    (bind ?l_totalAngle ?p_totalAngle)
    (bind ?l_bufferedImageArray (jr_newArray ?l_numberOfFrames))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_angle 0)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (bind ?l_index 0)
    (bind ?jfirst_N76648 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76648) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76648 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_angle (ji (* (jidiv ?l_totalAngle ?l_size) ?l_index)))
        (jr_aset ?l_bufferedImageArray ?l_index (jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int ?this ?l_bufferedImage ?l_angle))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImageArray)
    (return 0)
)
(deffunction ImageSwtRotationUtil__m_createSpriteImage_1__pA (?this ?p_bufferedImageArray)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (bind ?l_columns 9)
    (bind ?l_rows 0)
    (bind ?l_size (jr_alen ?l_bufferedImageArray))
    (if (< ?l_size ?l_columns) then
        (bind ?l_columns ?l_size)
    )
    (bind ?l_rows (jidiv ?l_size ?l_columns))
    (if (<> (jirem ?l_size ?l_columns) 0) then
        (bind ?l_rows (ji (+ ?l_rows 1)))
    )
    (bind ?l_firstBufferedImage (jr_aget ?l_bufferedImageArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageData (jm_getImageData_0 ?l_firstBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImage (jm_create_2__hII (ImageSwtRotationUtil__uget_imageUtil ?this) (ji (* (jgetf_width ?l_imageData) ?l_columns)) (ji (* (jgetf_height ?l_imageData) ?l_rows))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gc (GC__new_1 ?l_bufferedImage))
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
    (bind ?l_columnIndex 0)
    (bind ?l_rowIndex 0)
    (bind ?l_nextBufferedImage 0)
    (bind ?l_index 0)
    (bind ?jfirst_N77638 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77638) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77638 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (and (<> (jidiv ?l_index 9) 0) (= (jirem ?l_index 9) 0)) then
            (bind ?l_rowIndex (ji (+ ?l_rowIndex 1)))
            (bind ?l_columnIndex 0)
        )
        (bind ?l_nextBufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_imageData (jm_getImageData_0 ?l_nextBufferedImage))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_drawImage_9__hOIIUIIIII ?l_gc ?l_bufferedImage 0 0 (jgetf_width (jm_getBounds_0 ?l_bufferedImage)) (jgetf_height (jm_getBounds_0 ?l_bufferedImage)) (ji (* (jgetf_width ?l_imageData) ?l_columnIndex)) (ji (* (jgetf_height ?l_imageData) ?l_rowIndex)) (jgetf_width ?l_imageData) (jgetf_height ?l_imageData))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_columnIndex (ji (+ ?l_columnIndex 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_dispose_0 ?l_gc)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImage)
    (return 0)
)

