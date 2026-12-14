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
    (return (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ?this ?l_imageCache ?l_originalImage ?l_scaleNominatorX ?l_scaleDenominatorX ?l_scaleNominatorY ?l_scaleDenominatorY ?l_cached 1))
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
    (return ?l_originalImage)
    (return 0)
)

