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
; jfield ImageRotationUtil imageSwtRotationUtil features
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
    (ImageRotationUtil__uset_imageSwtRotationUtil ?this (ImageSwtRotationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageRotationUtil__uset_features ?this (Features__s_getInstance_0))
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
    (bind ?l_originalImage2 ?l_originalImage)
    (if (<> (jm_isFeature_1__hU (ImageRotationUtil__uget_features ?this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (if (>= (jm_getType_0 ?l_image) (OpenGLESImage__sget_TYPE)) then
            (bind ?l_openGLESImage (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ?l_image))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jsetf_angle (jgetf_openGLESImageProperties ?l_openGLESImage) ?l_totalAngle)
            (return 0)
        else
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str "OpenGL but image is: ") (jr_strOf ?l_image)) (jr_str " type: ")) (jr_strOfLong (jm_getType_0 ?l_image))) ?this (jr_str "rotateImage"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_originalSwtImage (jm_getImage_0 ?l_originalImage2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gc 0)
    (bind ?l_copySwtImage 0)
    (if (<> (jm_isMutable_0 ?l_image) 0) then
        (bind ?l_swtImage ?l_image)
        (bind ?l_copySwtImage (jm_getImage_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_gc (jm_getGc_0 ?l_swtImage))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (ImageRotationUtil__uget_imageSwtRotationUtil ?this) ?l_originalSwtImage ?l_copySwtImage ?l_gc ?l_totalAngle)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "No rotation for: ") (jm_toString_0 ?l_image)) ?this (jr_str "rotateImage"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageRotationUtil__m_createRotatedImage_2__pOI (?this ?p_originalImage ?p_rotationInDegrees)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_rotationInDegrees ?p_rotationInDegrees)
    (return ?l_originalImage)
    (return 0)
)

