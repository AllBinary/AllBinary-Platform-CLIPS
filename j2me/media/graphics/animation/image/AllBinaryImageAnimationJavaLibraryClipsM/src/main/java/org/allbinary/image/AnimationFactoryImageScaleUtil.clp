;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.image
; jclass AnimationFactoryImageScaleUtil extends Object
; jfield AnimationFactoryImageScaleUtil imageScaleUtil
(defglobal ?*AnimationFactoryImageScaleUtil__sinit* = 0)
(defglobal ?*AnimationFactoryImageScaleUtil__sv_instance* = 0)
(deffunction AnimationFactoryImageScaleUtil__sget_instance ()
    (AnimationFactoryImageScaleUtil__clinit)
    (return ?*AnimationFactoryImageScaleUtil__sv_instance*)
)
(deffunction AnimationFactoryImageScaleUtil__sset_instance (?v)
    (AnimationFactoryImageScaleUtil__clinit)
    (bind ?*AnimationFactoryImageScaleUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AnimationFactoryImageScaleUtil__clinit ()
    (if (<> ?*AnimationFactoryImageScaleUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationFactoryImageScaleUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AnimationFactoryImageScaleUtil__sv_instance* (AnimationFactoryImageScaleUtil__new_0))
    (return 0)
)
(deffunction AnimationFactoryImageScaleUtil__initFields (?this)
    (AnimationFactoryImageScaleUtil__uset_imageScaleUtil ?this (ImageJ2MEScaleUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnimationFactoryImageScaleUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnimationFactoryImageScaleUtil__initFields ?this))
)
(deffunction AnimationFactoryImageScaleUtil__new_0 ()
    (AnimationFactoryImageScaleUtil__clinit)
    (bind ?this (jnew ?*jcid_AnimationFactoryImageScaleUtil* ?*jsize_AnimationFactoryImageScaleUtil*))
    (AnimationFactoryImageScaleUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationFactoryImageScaleUtil__s_getInstance_0 ()
    (AnimationFactoryImageScaleUtil__clinit)
    (return (AnimationFactoryImageScaleUtil__sget_instance))
    (return 0)
)
(deffunction AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII (?this ?p_image ?p_width ?p_height ?p_scaleWidth ?p_scaleHeight)
    (bind ?l_image ?p_image)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_scaleWidth ?p_scaleWidth)
    (bind ?l_scaleHeight ?p_scaleHeight)
    (bind ?l_scaledImage 0)
    (if (and (<> ?l_scaleWidth 0) (<> ?l_scaleHeight 0)) then
        (bind ?l_scaleX (jd2f (/ (jd2f (float ?l_scaleWidth)) (jd2f (float ?l_width)))))
        (bind ?l_scaleY (jd2f (/ (jd2f (float ?l_scaleHeight)) (jd2f (float ?l_height)))))
        (if (or (and (= ?l_scaleX 1.0) (= ?l_scaleY 1.0)) (or (= ?l_scaleX 0.0) (= ?l_scaleY 0.0))) then
            (bind ?l_scaledImage ?l_image)
        else
            (bind ?l_scaledWidth (jr_d2i (jd2f (* ?l_scaleX (jd2f (float ?l_width))))))
            (bind ?l_scaledHeight (jr_d2i (jd2f (* ?l_scaleY (jd2f (float ?l_height))))))
            (bind ?l_scaledImage (jm_scale_3__hOII__xImage_int_int (AnimationFactoryImageScaleUtil__uget_imageScaleUtil ?this) ?l_image ?l_scaledWidth ?l_scaledHeight))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (bind ?l_scaledImage ?l_image)
    )
    (return ?l_scaledImage)
    (return 0)
)
(deffunction AnimationFactoryImageScaleUtil__m_processAdjust_1__pO (?this ?p_baseImageAnimationFactory)
    (bind ?l_baseImageAnimationFactory ?p_baseImageAnimationFactory)
    (bind ?l_scaleProperties (jm_getScalePropertiesP_0 ?l_baseImageAnimationFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (jgetf_scaleWidth ?l_scaleProperties) 0) (<> (jgetf_scaleHeight ?l_scaleProperties) 0)) then
        (bind ?l_animationFactoryInitializationVisitor (jm_getAnimationFactoryInitializationVisitorP_0 ?l_baseImageAnimationFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_scaleX (jd2f (/ (jd2f (float (jgetf_scaleWidth ?l_scaleProperties))) (jd2f (float (jgetf_width ?l_animationFactoryInitializationVisitor))))))
        (bind ?l_scaleY (jd2f (/ (jd2f (float (jgetf_scaleHeight ?l_scaleProperties))) (jd2f (float (jgetf_height ?l_animationFactoryInitializationVisitor))))))
        (if (or (and (= ?l_scaleX 1.0) (= ?l_scaleY 1.0)) (or (= ?l_scaleX 0.0) (= ?l_scaleY 0.0))) then
        else
            (jsetf_dx ?l_animationFactoryInitializationVisitor (jr_d2i (jd2f (* (jd2f (float (jgetf_originalDx ?l_animationFactoryInitializationVisitor))) ?l_scaleX))))
            (jsetf_dy ?l_animationFactoryInitializationVisitor (jr_d2i (jd2f (* (jd2f (float (jgetf_originalDy ?l_animationFactoryInitializationVisitor))) ?l_scaleY))))
        )
    else
    )
    (return 0)
)

