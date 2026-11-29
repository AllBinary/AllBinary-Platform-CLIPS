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
; jpackage org.allbinary.animation.image
; jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
(defglobal ?*BaseImageAnimationFactory__sinit* = 0)
(deffunction BaseImageAnimationFactory__clinit ()
    (if (<> ?*BaseImageAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseImageAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseImageAnimationFactory__initFields (?this)
    (BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil ?this (AnimationFactoryImageScaleUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseImageAnimationFactory__uset_scaleProperties ?this (ScaleProperties__sget_instance))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO (?p_image ?p_sequenceArray ?p_width ?p_height ?p_animationBehaviorFactory)
    (BaseImageAnimationFactory__clinit)
    (bind ?l_image ?p_image)
    (bind ?l_sequenceArray ?p_sequenceArray)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (return (BaseImageAnimationFactory__new_7 ?l_image ?l_sequenceArray ?l_width ?l_height 0 0 ?l_animationBehaviorFactory))
    (return 0)
)
(deffunction BaseImageAnimationFactory__init_7 (?this ?p_image ?p_sequenceArray ?p_width ?p_height ?p_dx ?p_dy ?p_animationBehaviorFactory)
    (bind ?l_image ?p_image)
    (bind ?l_sequenceArray ?p_sequenceArray)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_animationBehaviorFactory ?p_animationBehaviorFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseImageAnimationFactory__initFields ?this)
    (BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor ?this (AnimationFactoryInitializationVisitor__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseImageAnimationFactory__uset_image ?this ?l_image)
    (jsetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_width)
    (jsetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_height)
    (BaseImageAnimationFactory__uset_animationBehaviorFactory ?this ?l_animationBehaviorFactory)
    (BaseImageAnimationFactory__uset_sequenceArray ?this ?l_sequenceArray)
    (jsetf_dx (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_dx)
    (jsetf_dy (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this) ?l_dy)
    (return 0)
)
(deffunction BaseImageAnimationFactory__new_7 (?p_image ?p_sequenceArray ?p_width ?p_height ?p_dx ?p_dy ?p_animationBehaviorFactory)
    (BaseImageAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_BaseImageAnimationFactory* ?*jsize_BaseImageAnimationFactory*))
    (BaseImageAnimationFactory__init_7 ?this ?p_image ?p_sequenceArray ?p_width ?p_height ?p_dx ?p_dy ?p_animationBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseImageAnimationFactory__m_getInstance_1__pI (?this ?p_instanceId)
    (bind ?l_instanceId ?p_instanceId)
    (return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) ?l_instanceId))
    (return 0)
)
(deffunction BaseImageAnimationFactory__m_getImage_0 (?this)
    (return (BaseImageAnimationFactory__uget_image ?this))
    (return 0)
)
(deffunction BaseImageAnimationFactory__m_getSequenceArray_0 (?this)
    (return (BaseImageAnimationFactory__uget_sequenceArray ?this))
    (return 0)
)
(deffunction BaseImageAnimationFactory__m_setInitialScale_1__pO (?this ?p_scaleProperties)
    (bind ?l_scaleProperties ?p_scaleProperties)
    (BaseImageAnimationFactory__uset_scaleProperties ?this ?l_scaleProperties)
    (if (<> (jgetf_shouldScale (BaseImageAnimationFactory__uget_scaleProperties ?this)) 0) then
        (jsetf_scaleWidth (BaseImageAnimationFactory__uget_scaleProperties ?this) (jr_d2i (jd2f (* (jd2f (float (jgetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this)))) (jgetf_scaleX (BaseImageAnimationFactory__uget_scaleProperties ?this))))))
        (jsetf_scaleHeight (BaseImageAnimationFactory__uget_scaleProperties ?this) (jr_d2i (jd2f (* (jd2f (float (jgetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this)))) (jgetf_scaleY (BaseImageAnimationFactory__uget_scaleProperties ?this))))))
    else
    )
    (return 0)
)
(deffunction BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 (?this)
    (return (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this))
    (return 0)
)
(deffunction BaseImageAnimationFactory__m_getScalePropertiesP_0 (?this)
    (return (BaseImageAnimationFactory__uget_scaleProperties ?this))
    (return 0)
)
(deffunction BaseImageAnimationFactory__m_toString_0 (?this)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Object__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HEIGHT_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getHeight_0 (BaseImageAnimationFactory__uget_image ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

