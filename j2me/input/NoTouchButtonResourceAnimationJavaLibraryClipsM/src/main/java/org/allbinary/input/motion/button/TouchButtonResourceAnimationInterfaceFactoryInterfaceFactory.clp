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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
(defglobal ?*TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit* = 0)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ()
    (if (<> ?*TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit* 1)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 ()
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    (return (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str "TouchButton Animations")))
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ?this ?l_name (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (?p_name)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory* ?*jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory*))
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (jm_initImageCache_2__hUI ?this (ImageCacheFactory__s_getInstance_0) ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI (?this ?p_imageCache ?p_level)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_level ?p_level)
    (if (<> (jm_isInitialized_0 ?this) 0) then
        (return 0)
    )
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI ?this ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (bind ?l_resourceLoadingLevelFactory (ResourceLoadingLevelFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_level (jm_getLevel_0 (jgetf_LOAD_TOUCH ?l_resourceLoadingLevelFactory))) then
        (return 1)
    else
        (return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI ?this ?l_level))
    )
    (return 0)
)
(deffunction TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (?this)
    (if (= (jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

