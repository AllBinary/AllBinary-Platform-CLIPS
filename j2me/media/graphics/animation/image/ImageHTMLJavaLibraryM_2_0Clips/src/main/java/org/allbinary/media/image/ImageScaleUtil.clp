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
; jfield ImageScaleUtil playnUtil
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
    (ImageScaleUtil__uset_playnUtil ?this (HTMLPlaynUtil__s_getInstance_0))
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
    (return (jm_createImageInternal_3__hODD ?this ?l_originalImage ?l_scaleX ?l_scaleY))
    (return 0)
)
(deffunction ImageScaleUtil__m_createImageInternal_3__pODD (?this ?p_originalImage ?p_scaleX ?p_scaleY)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (bind ?l_image (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jr_d2i (jd2f (* (jd2f (float (jm_getWidth_0 ?l_originalImage))) ?l_scaleX))) (jr_d2i (jd2f (* (jd2f (float (jm_getHeight_0 ?l_originalImage))) ?l_scaleY)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_originalPlayNImage 0)
        (if (<> (jm_isMutable_0 ?l_originalImage) 0) then
            (bind ?l_originalHTMLImage ?l_originalImage)
            (bind ?l_originalPlayNImage (jm_getImage_0 ?l_originalHTMLImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_originalHTMLImage ?l_originalImage)
            (bind ?l_originalPlayNImage (jm_getImage_0 ?l_originalHTMLImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_htmlImage ?l_image)
        (bind ?l_canvasImage (jm_getImage_0 ?l_htmlImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_canvas (jm_getCanvas_1__hO (ImageScaleUtil__uget_playnUtil ?this) ?l_canvasImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drawScale_9__hOIIIIIIII ?l_canvas ?l_originalPlayNImage 0 0 (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image) 0 0 (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage))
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

