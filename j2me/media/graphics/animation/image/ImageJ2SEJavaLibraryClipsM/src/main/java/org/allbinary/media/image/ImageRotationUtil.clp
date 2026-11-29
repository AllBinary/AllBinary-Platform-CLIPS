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
; jfield ImageRotationUtil imageJ2SERotationUtil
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
    (ImageRotationUtil__uset_imageJ2SERotationUtil ?this (ImageJ2SERotationUtil__s_getInstance_0))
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
(deffunction ImageRotationUtil__m_rotateImage_3__pOOI (?this ?p_originalImage ?p_image ?p_totalAngle)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_image ?p_image)
    (bind ?l_totalAngle ?p_totalAngle)
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_j2seImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_j2seImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_originalAwtImage 0)
        (if (<> (jm_isMutable_0 ?l_originalImage) 0) then
            (bind ?l_originalJ2SEImage ?l_originalImage)
            (bind ?l_originalAwtImage (jm_getImage_0 ?l_originalJ2SEImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_originalJ2SEImage ?l_originalImage)
            (bind ?l_originalAwtImage (jm_getImage_0 ?l_originalJ2SEImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_rotateImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil ?this) ?l_originalAwtImage ?l_newBufferedImage ?l_totalAngle)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (PreLogUtil__s_putOE_4__hSOSO (jr_str "Not Mutable") ?this (jr_str "getRotatedImage") (Exception__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageRotationUtil__m_createRotatedImage_2__pOI (?this ?p_originalImage ?p_rotationInDegrees)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_rotationInDegrees ?p_rotationInDegrees)
    (bind ?l_image (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_originalAwtImage 0)
        (if (<> (jm_isMutable_0 ?l_originalImage) 0) then
            (bind ?l_originalJ2SEImage ?l_originalImage)
            (bind ?l_originalAwtImage (jm_getImage_0 ?l_originalJ2SEImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_originalJ2SEImage ?l_originalImage)
            (bind ?l_originalAwtImage (jm_getImage_0 ?l_originalJ2SEImage))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_j2seImage ?l_image)
        (bind ?l_newBufferedImage (jm_getImage_0 ?l_j2seImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_bufferedImage (jm_createRotatedImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil ?this) ?l_originalAwtImage ?l_newBufferedImage ?l_rotationInDegrees))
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

