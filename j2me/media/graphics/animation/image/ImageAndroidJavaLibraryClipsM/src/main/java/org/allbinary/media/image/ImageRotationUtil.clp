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
; jclass ImageRotationUtil extends Object
; jfield ImageRotationUtil matrix anchor
(defglobal ?*ImageRotationUtil__sinit* = 0)
(defglobal ?*ImageRotationUtil__sv_instance* = 0)
(deffunction ImageRotationUtil__sget_instance ()
    (ImageRotationUtil__clinit)
    (return ?*ImageRotationUtil__sv_instance*)
)
(deffunction ImageRotationUtil__sset_instance (?v)
    (ImageRotationUtil__clinit)
    (bind ?*ImageRotationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageRotationUtil__clinit ()
    (if (<> ?*ImageRotationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageRotationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageRotationUtil__sv_instance* (ImageRotationUtil__new_0))
    (return 0)
)
(deffunction ImageRotationUtil__initFields (?this)
    (ImageRotationUtil__uset_matrix ?this (Matrix__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageRotationUtil__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageRotationUtil__s_getInstance_0 ()
    (ImageRotationUtil__clinit)
    (return (ImageRotationUtil__sget_instance))
    (return 0)
)
(deffunction ImageRotationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageRotationUtil__initFields ?this)
    (return 0)
)
(deffunction ImageRotationUtil__new_0 ()
    (ImageRotationUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageRotationUtil* ?*jsize_ImageRotationUtil*))
    (ImageRotationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageRotationUtil__m_createRotatedImage_2__pOI (?this ?p_originalImage ?p_rotationInDegrees)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_rotationInDegrees ?p_rotationInDegrees)
    (bind ?l_image (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_bitmap (jm_getBitmap_0 ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_width (jm_getWidth_0 ?l_bitmap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_height (jm_getHeight_0 ?l_bitmap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRotate_3__hDDD (ImageRotationUtil__uget_matrix ?this) (jd2f (float ?l_rotationInDegrees)) (jd2f (float (jishr ?l_width 1))) (jd2f (float (jishr ?l_height 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_canvas (jm_getCanvas_0 ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_concat_1__hO ?l_canvas (ImageRotationUtil__uget_matrix ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drawImage_4__hOIII (jm_getGraphics_0 ?l_image) ?l_originalImage 0 0 (ImageRotationUtil__uget_anchor ?this))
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

