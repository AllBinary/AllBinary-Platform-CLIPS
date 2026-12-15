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
; jclass ImageCreationUtil extends Object
(defglobal ?*ImageCreationUtil__sinit* = 0)
(defglobal ?*ImageCreationUtil__sv_instance* = 0)
(deffunction ImageCreationUtil__sget_instance ()
    (ImageCreationUtil__clinit)
    (return ?*ImageCreationUtil__sv_instance*)
)
(deffunction ImageCreationUtil__sset_instance (?v)
    (ImageCreationUtil__clinit)
    (bind ?*ImageCreationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageCreationUtil__clinit ()
    (if (<> ?*ImageCreationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCreationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageCreationUtil__sv_instance* (ImageCreationUtil__new_0))
    (return 0)
)
(deffunction ImageCreationUtil__initFields (?this)
    (return 0)
)
(deffunction ImageCreationUtil__s_getInstance_0 ()
    (ImageCreationUtil__clinit)
    (return (ImageCreationUtil__sget_instance))
    (return 0)
)
(deffunction ImageCreationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCreationUtil__initFields ?this)
    (return 0)
)
(deffunction ImageCreationUtil__new_0 ()
    (ImageCreationUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageCreationUtil* ?*jsize_ImageCreationUtil*))
    (ImageCreationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCreationUtil__m_createImageWH_2__pII (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_image (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jm_getName_0 (jr_classOfObject ?this)) ?l_width ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCreationUtil__m_createImage_4__pIIDD (?this ?p_width ?p_height ?p_maxScaleX ?p_maxScaleY)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (bind ?l_image (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jm_getName_0 (jr_classOfObject ?this)) (ji (+ (jr_d2i (jd2f (* (jd2f (float ?l_width)) ?l_maxScaleX))) 1)) (ji (+ (jr_d2i (jd2f (* (jd2f (float ?l_height)) ?l_maxScaleY))) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)

