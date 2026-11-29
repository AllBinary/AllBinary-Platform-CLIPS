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
; jclass ImageScaleUtil extends Object
; jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
(defglobal ?*ImageScaleUtil__sinit* = 0)
(defglobal ?*ImageScaleUtil__sv_instance* = 0)
(deffunction ImageScaleUtil__sget_instance ()
    (ImageScaleUtil__clinit)
    (return ?*ImageScaleUtil__sv_instance*)
)
(deffunction ImageScaleUtil__sset_instance (?v)
    (ImageScaleUtil__clinit)
    (bind ?*ImageScaleUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageScaleUtil__clinit ()
    (if (<> ?*ImageScaleUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageScaleUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageScaleUtil__sv_instance* (ImageScaleUtil__new_0))
    (return 0)
)
(deffunction ImageScaleUtil__initFields (?this)
    (ImageScaleUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_imageBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_scaledImageBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_scaleXBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__uset_scaleYBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageScaleUtil__s_getInstance_0 ()
    (ImageScaleUtil__clinit)
    (return (ImageScaleUtil__sget_instance))
    (return 0)
)
(deffunction ImageScaleUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageScaleUtil__initFields ?this)
    (return 0)
)
(deffunction ImageScaleUtil__new_0 ()
    (ImageScaleUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageScaleUtil* ?*jsize_ImageScaleUtil*))
    (ImageScaleUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageScaleUtil__m_createImage2_7__pOODDDDZ (?this ?p_imageCache ?p_originalImage ?p_scaleNominatorX ?p_scaleDenominatorX ?p_scaleNominatorY ?p_scaleDenominatorY ?p_cached)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleNominatorX ?p_scaleNominatorX)
    (bind ?l_scaleDenominatorX ?p_scaleDenominatorX)
    (bind ?l_scaleNominatorY ?p_scaleNominatorY)
    (bind ?l_scaleDenominatorY ?p_scaleDenominatorY)
    (bind ?l_cached ?p_cached)
    (return (jm_createImage3_8__hOODDDDZZ ?this ?l_imageCache ?l_originalImage ?l_scaleNominatorX ?l_scaleDenominatorX ?l_scaleNominatorY ?l_scaleDenominatorY ?l_cached 1))
    (return 0)
)
(deffunction ImageScaleUtil__m_createImage3_8__pOODDDDZZ (?this ?p_imageCache ?p_originalImage ?p_scaleNominatorX ?p_scaleDenominatorX ?p_scaleNominatorY ?p_scaleDenominatorY ?p_cached ?p_mutable)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleNominatorX ?p_scaleNominatorX)
    (bind ?l_scaleDenominatorX ?p_scaleDenominatorX)
    (bind ?l_scaleNominatorY ?p_scaleNominatorY)
    (bind ?l_scaleDenominatorY ?p_scaleDenominatorY)
    (bind ?l_cached ?p_cached)
    (bind ?l_mutable ?p_mutable)
    (bind ?l_scaleX (jd2f (/ ?l_scaleNominatorX ?l_scaleDenominatorX)))
    (bind ?l_scaleY (jd2f (/ ?l_scaleNominatorY ?l_scaleDenominatorY)))
    (return (jm_createImage_5__hOODDZ ?this ?l_imageCache ?l_originalImage ?l_scaleX ?l_scaleY ?l_cached))
    (return 0)
)
(deffunction ImageScaleUtil__m_createImage_5__pOODDZ (?this ?p_imageCache ?p_originalImage ?p_scaleX ?p_scaleY ?p_cached)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_cached ?p_cached)
    (bind ?l_originalAndroidImage ?l_originalImage)
    (bind ?l_originalBitmap (jm_getBitmap_0 ?l_originalAndroidImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jr_d2i (jd2f (* (jd2f (float (jm_getWidth_0 ?l_originalBitmap))) ?l_scaleX))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jr_d2i (jd2f (* (jd2f (float (jm_getHeight_0 ?l_originalBitmap))) ?l_scaleY))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_indexOf_1__hO (ImageScaleUtil__uget_imageBasicArrayList ?this) ?l_originalImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_alreadyAvailable 0)
    (if (>= ?l_index 0) then
        (bind ?l_scaleX2Float (jm_get_1__hI (ImageScaleUtil__uget_scaleXBasicArrayList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_scaleX2 (jm_floatValue_0 ?l_scaleX2Float))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_scaleY2Float (jm_get_1__hI (ImageScaleUtil__uget_scaleYBasicArrayList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_scaleY2 (jm_floatValue_0 ?l_scaleY2Float))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (and (= ?l_scaleX2 ?l_scaleX) (= ?l_scaleY2 ?l_scaleY)) then
            (bind ?l_alreadyAvailable 1)
        )
    )
    (if (<> ?l_alreadyAvailable 0) then
        (return (jm_get_1__hI (ImageScaleUtil__uget_scaledImageBasicArrayList ?this) ?l_index))
    else
        (bind ?l_scaledImage (jm_getScaledImage_7__hOODDIIZ ?this ?l_imageCache ?l_originalImage ?l_scaleX ?l_scaleY ?l_width ?l_height ?l_cached))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO (ImageScaleUtil__uget_imageBasicArrayList ?this) ?l_originalImage)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO (ImageScaleUtil__uget_scaledImageBasicArrayList ?this) ?l_scaledImage)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hD (ImageScaleUtil__uget_scaleXBasicArrayList ?this) ?l_scaleX)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hD (ImageScaleUtil__uget_scaleYBasicArrayList ?this) ?l_scaleY)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_scaledImage)
    )
    (return 0)
)
(deffunction ImageScaleUtil__m_getScaledImage_7__pOODDIIZ (?this ?p_imageCache ?p_originalImage ?p_scaleX ?p_scaleY ?p_width ?p_height ?p_cached)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_cached ?p_cached)
    (bind ?l_image (NullImage__sget_NULL_IMAGE))
    (if (<> ?l_cached 0) then
        (bind ?l_image (jm_get_3__hSII ?l_imageCache (jr_classNameOf ?this) ?l_width ?l_height))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_image (jm_get_3__hSII ?l_imageCache (jgetf_CREATE_IMAGE (ImageScaleUtil__uget_commonStrings ?this)) ?l_width ?l_height))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_matrix (Matrix__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_scale_4__hOODD ?this ?l_image ?l_matrix ?l_scaleX ?l_scaleY)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drawImage_4__hOIII (jm_getGraphics_0 ?l_image) ?l_originalImage 0 0 (ImageScaleUtil__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_image)
    else
        (jthrow (Exception__new_1 (jr_str "Not Mutable")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageScaleUtil__m_scale_4__pOODD (?this ?p_image ?p_matrix ?p_scaleX ?p_scaleY)
    (bind ?l_image ?p_image)
    (bind ?l_matrix ?p_matrix)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (jm_setScale_2__hDD ?l_matrix ?l_scaleX ?l_scaleY)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_canvas (jm_getCanvas_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_concat_1__hO ?l_canvas ?l_matrix)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

