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
; jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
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
    (ImageCopyUtil__uset_imageCreationUtil ?this (ImageCreationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCopyUtil__uset_anchor ?this (Anchor__sget_TOP_LEFT))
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
    (ImageCopyUtil__uset_NO_COPY ?this (jr_str "J2ME does not need to copy images after initial loading"))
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
    (return (jm_createImage_1__hO__xImage ?this ?l_originalImage))
    (return 0)
)
(deffunction ImageCopyUtil__m_createImage_1__pO (?this ?p_originalImage)
    (bind ?l_originalImage ?p_originalImage)
    (if (= (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)) (Exception__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImage)
    )
    (bind ?l_image (jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil ?this) (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (jm_drawImage_4__hOIII__xImage_int_int_int (jm_getGraphics_0 ?l_image) ?l_originalImage 0 0 (ImageCopyUtil__uget_anchor ?this))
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
(deffunction ImageCopyUtil__m_createImageScale_3__pODZ (?this ?p_originalImage ?p_canvasScale ?p_resize)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_canvasScale ?p_canvasScale)
    (bind ?l_resize ?p_resize)
    (if (= (jm_isFeature_1__hU (ImageCopyUtil__uget_features ?this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory ?this))) 0) then
        (jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil ?this) (ImageCopyUtil__uget_NO_COPY ?this) ?this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings ?this)) (Exception__new_0))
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
    (bind ?l_image (jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil ?this) ?l_newWidth ?l_newHeight))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_halfWidthDelta (jidiv (ji (- ?l_newWidth (jm_getWidth_0 ?l_originalImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_halfHeightDelta (jidiv (ji (- ?l_newHeight (jm_getHeight_0 ?l_originalImage))) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_graphics (jm_getGraphics_0 ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drawImage_4__hOIII__xImage_int_int_int ?l_graphics ?l_originalImage ?l_halfWidthDelta ?l_halfHeightDelta (ImageCopyUtil__uget_anchor ?this))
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

