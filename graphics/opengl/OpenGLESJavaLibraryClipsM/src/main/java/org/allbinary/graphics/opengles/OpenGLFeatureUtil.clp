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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLFeatureUtil extends Object
; jfield OpenGLFeatureUtil anyThreed
(defglobal ?*OpenGLFeatureUtil__sinit* = 0)
(defglobal ?*OpenGLFeatureUtil__sv_instance* = 0)
(deffunction OpenGLFeatureUtil__sget_instance ()
    (OpenGLFeatureUtil__clinit)
    (return ?*OpenGLFeatureUtil__sv_instance*)
)
(deffunction OpenGLFeatureUtil__sset_instance (?v)
    (OpenGLFeatureUtil__clinit)
    (bind ?*OpenGLFeatureUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLFeatureUtil__clinit ()
    (if (<> ?*OpenGLFeatureUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLFeatureUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLFeatureUtil__sv_instance* (OpenGLFeatureUtil__new_0))
    (return 0)
)
(deffunction OpenGLFeatureUtil__initFields (?this)
    (return 0)
)
(deffunction OpenGLFeatureUtil__s_getInstance_0 ()
    (OpenGLFeatureUtil__clinit)
    (return (OpenGLFeatureUtil__sget_instance))
    (return 0)
)
(deffunction OpenGLFeatureUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLFeatureUtil__initFields ?this)
    (bind ?l_openGLConfiguration (OpenGLConfiguration__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLFeatureUtil__uset_anyThreed ?this (if (and (<> (jm_isOpenGL_0 ?l_openGLConfiguration) 0) (or (<> (jm_isFeature_1__hU ?l_features (jgetf_OPENGL_2D_AND_3D ?l_openGLFeatureFactory)) 0) (<> (jm_isFeature_1__hU ?l_features (jgetf_OPENGL_3D ?l_openGLFeatureFactory)) 0))) then 1 else 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLFeatureUtil__new_0 ()
    (OpenGLFeatureUtil__clinit)
    (bind ?this (jnew ?*jcid_OpenGLFeatureUtil* ?*jsize_OpenGLFeatureUtil*))
    (OpenGLFeatureUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLFeatureUtil__m_isAnyThreed_0 (?this)
    (return (OpenGLFeatureUtil__uget_anyThreed ?this))
    (return 0)
)

