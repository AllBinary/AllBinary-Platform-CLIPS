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
    (bind ?l_index 0)
    (bind ?jfirst_N71834 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71834) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71834 FALSE)
        (if (not (< ?l_index (jr_alen ?l_images))) then
            (break)
        )
        (bind ?l_image (jr_aget ?l_images ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_images ?l_index (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) ?l_image (jd2f (/ (jd2f (float ?l_width)) 2.0)) (jd2f (float (jm_getWidth_0 ?l_image))) (jd2f (float ?l_height)) (jd2f (float (jm_getHeight_0 ?l_image))) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_images)
    (return 0)
)
(deffunction ImageJ2MEScaleUtil__m_scale_3__pOII (?this ?p_image ?p_width ?p_height)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (return (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) ?l_image (jd2f (float ?l_width)) (jd2f (float (jm_getWidth_0 ?l_image))) (jd2f (float ?l_height)) (jd2f (float (jm_getHeight_0 ?l_image))) 0))
    (return 0)
)

