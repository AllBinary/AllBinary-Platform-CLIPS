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
; jpackage org.allbinary.animation.resource
; jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
; jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
(defglobal ?*BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit* = 0)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ()
    (if (<> ?*BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields (?this)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (?this ?p_name ?p_hashtable ?p_rectangleHashtable ?p_rectangleArrayHashtable)
    (bind ?l_name ?p_name)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_rectangleHashtable ?p_rectangleHashtable)
    (bind ?l_rectangleArrayHashtable ?p_rectangleArrayHashtable)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields ?this)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable ?this ?l_hashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable ?this ?l_rectangleHashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable ?this ?l_rectangleArrayHashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name ?this ?l_name)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 (?p_name ?p_hashtable ?p_rectangleHashtable ?p_rectangleArrayHashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory* ?*jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory*))
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ?this ?p_name ?p_hashtable ?p_rectangleHashtable ?p_rectangleArrayHashtable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 (?this)
    (return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name ?this))
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Available List of Animations: ")) (jm_toString_0 (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ?this)))) ?this (jgetf_INIT ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setInitialized_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI (?this ?p_imageCache ?p_level)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_level ?p_level)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO (?this ?p_resource ?p_animationInterfaceFactoryInterface)
    (bind ?l_resource ?p_resource)
    (bind ?l_animationInterfaceFactoryInterface ?p_animationInterfaceFactoryInterface)
    (if (<> (jm_containsKey_1__hO__xAny (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ?this) ?l_resource) 0) then
        (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Resource Already Created: ")) ?l_resource))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ?this) ?l_resource ?l_animationInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_basicAnimationInterfaceFactoryInterfaceCanBeNull (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ?this) ?l_resource))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_basicAnimationInterfaceFactoryInterfaceCanBeNull 0) then
        (return (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY))
    )
    (return ?l_basicAnimationInterfaceFactoryInterfaceCanBeNull)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_rectangleCanBeNull (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable ?this) ?l_resource))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_rectangleCanBeNull 0) then
        (return (RectangleFactory__sget_SINGLETON))
    )
    (return ?l_rectangleCanBeNull)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO (?this ?p_resource ?p_rectangle)
    (bind ?l_resource ?p_resource)
    (bind ?l_rectangle ?p_rectangle)
    (jm_put_2__hSO__xString_Rectangle (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable ?this) ?l_resource ?l_rectangle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_valueCanBeNull (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable ?this) ?l_resource))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_valueCanBeNull 0) then
        (bind ?l_rectangleArrayOfArrays ?l_valueCanBeNull)
        (return ?l_rectangleArrayOfArrays)
    else
        (return (RectangleFactory__sget_ARRAY_OF_ARRAYS))
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA (?this ?p_resource ?p_rectangleArrayOfArrays)
    (bind ?l_resource ?p_resource)
    (bind ?l_rectangleArrayOfArrays ?p_rectangleArrayOfArrays)
    (jm_put_2__hSA (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable ?this) ?l_resource ?l_rectangleArrayOfArrays)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (bind ?l_resourceLoadingLevelFactory (ResourceLoadingLevelFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_level (jm_getLevel_0 (jgetf_LOAD_ALL ?l_resourceLoadingLevelFactory))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 (jr_classOfObject ?this))) (jgetf_SEMICOLON (CommonSeps__s_getInstance_0))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name ?this))))
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 (?this)
    (return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ?this))
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 (?this)
    (return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable ?this))
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 (?this)
    (return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable ?this))
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ (?this ?p_initialized)
    (bind ?l_initialized ?p_initialized)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized ?this ?l_initialized)
    (return 0)
)
(deffunction BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 (?this)
    (return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized ?this))
    (return 0)
)

