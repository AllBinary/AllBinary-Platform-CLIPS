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
; jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
(defglobal ?*TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit* = 0)
(deffunction TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit ()
    (if (<> ?*TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit* 1)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    (return 0)
)
(deffunction TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (?this)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ?this (jr_str "OpenGL TouchButton Animations"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 ()
    (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory* ?*jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory*))
    (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI ?this (OpenGLImageCacheFactory__s_getInstance_0) ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (?this)
    (if (<> (jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

