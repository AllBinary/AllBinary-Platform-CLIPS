;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2023 AllBinary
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
; jclass ImageJ2MEScaleUtil extends Object
(defglobal ?*ImageJ2MEScaleUtil__sinit* = 0)
(defglobal ?*ImageJ2MEScaleUtil__sv_instance* = 0)
(deffunction ImageJ2MEScaleUtil__sget_instance ()
    (ImageJ2MEScaleUtil__clinit)
    (return ?*ImageJ2MEScaleUtil__sv_instance*)
)
(deffunction ImageJ2MEScaleUtil__sset_instance (?v)
    (ImageJ2MEScaleUtil__clinit)
    (bind ?*ImageJ2MEScaleUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageJ2MEScaleUtil__clinit ()
    (if (<> ?*ImageJ2MEScaleUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageJ2MEScaleUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageJ2MEScaleUtil__sv_instance* (ImageJ2MEScaleUtil__new_0))
    (return 0)
)
(deffunction ImageJ2MEScaleUtil__initFields (?this)
    (return 0)
)
(deffunction ImageJ2MEScaleUtil__s_getInstance_0 ()
    (ImageJ2MEScaleUtil__clinit)
    (return (ImageJ2MEScaleUtil__sget_instance))
    (return 0)
)
(deffunction ImageJ2MEScaleUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageJ2MEScaleUtil__initFields ?this)
    (return 0)
)
(deffunction ImageJ2MEScaleUtil__new_0 ()
    (ImageJ2MEScaleUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageJ2MEScaleUtil* ?*jsize_ImageJ2MEScaleUtil*))
    (ImageJ2MEScaleUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageJ2MEScaleUtil__m_scaleArray_3__pAII (?this ?p_images ?p_width ?p_height)
    (bind ?l_images ?p_images)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_scaledImages (jr_newArray (jr_alen ?l_images)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jr_alen ?l_images))
    (bind ?jfirst_N70315 TRUE)
    (while TRUE do
        (bind ?jfirst_N70315 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jr_aset ?l_scaledImages ?l_index (jm_scale_3__hOII ?this (jr_aget ?l_images ?l_index) ?l_width ?l_height))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scaledImages)
    (return 0)
)
(deffunction ImageJ2MEScaleUtil__m_scale_3__pOII (?this ?p_image ?p_width ?p_height)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_sourceWidth (jm_getWidth_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sourceHeight (jm_getHeight_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_originalData (jr_newArray (ji (* (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getRGB_7__hAIIIIII ?l_image ?l_originalData 0 (jm_getWidth_0 ?l_image) 0 0 (jm_getWidth_0 ?l_image) (jm_getHeight_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scaledData (jr_newArray (ji (* ?l_width ?l_height))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_heightRatioFactor (jidiv (ji (* 8 ?l_sourceHeight)) ?l_height))
    (bind ?l_widthRatioFactor (jidiv (ji (* 8 ?l_sourceWidth)) ?l_width))
    (bind ?l_scaledIndex (ji (- (jr_alen ?l_scaledData) 1)))
    (bind ?l_dx 0)
    (bind ?l_dy 0)
    (bind ?l_index ?l_height)
    (bind ?jfirst_N71158 TRUE)
    (while TRUE do
        (bind ?jfirst_N71158 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_dy (jishr (ji (* ?l_index ?l_heightRatioFactor)) 3))
        (bind ?l_index2 ?l_width)
        (bind ?jfirst_N71217 TRUE)
        (while TRUE do
            (bind ?jfirst_N71217 FALSE)
            (if (not (>= (bind ?l_index2 (ji (- ?l_index2 1))) 0)) then
                (break)
            )
            (bind ?l_dx (jishr (ji (* ?l_index2 ?l_widthRatioFactor)) 3))
            (jr_aset ?l_scaledData (progn (bind ?jtmp1 ?l_scaledIndex) (bind ?l_scaledIndex (ji (- ?l_scaledIndex 1))) ?jtmp1) (jr_aget ?l_originalData (ji (+ (ji (* ?l_sourceWidth ?l_dy)) ?l_dx))))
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
    (bind ?l_scaledImage (Image__s_createRGBImage_4__hAIIZ ?l_scaledData ?l_width ?l_height 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scaledImage)
    (return 0)
)

