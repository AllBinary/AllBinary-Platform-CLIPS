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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESImageExclusionUtil extends Object
; jfield OpenGLESImageExclusionUtil list
(defglobal ?*OpenGLESImageExclusionUtil__sinit* = 0)
(defglobal ?*OpenGLESImageExclusionUtil__sv_instance* = 0)
(deffunction OpenGLESImageExclusionUtil__sget_instance ()
    (OpenGLESImageExclusionUtil__clinit)
    (return ?*OpenGLESImageExclusionUtil__sv_instance*)
)
(deffunction OpenGLESImageExclusionUtil__sset_instance (?v)
    (OpenGLESImageExclusionUtil__clinit)
    (bind ?*OpenGLESImageExclusionUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLESImageExclusionUtil__clinit ()
    (if (<> ?*OpenGLESImageExclusionUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESImageExclusionUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLESImageExclusionUtil__sv_instance* (OpenGLESImageExclusionUtil__new_0))
    (return 0)
)
(deffunction OpenGLESImageExclusionUtil__initFields (?this)
    (OpenGLESImageExclusionUtil__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageExclusionUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLESImageExclusionUtil__initFields ?this))
)
(deffunction OpenGLESImageExclusionUtil__new_0 ()
    (OpenGLESImageExclusionUtil__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESImageExclusionUtil* ?*jsize_OpenGLESImageExclusionUtil*))
    (OpenGLESImageExclusionUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESImageExclusionUtil__s_getInstance_0 ()
    (OpenGLESImageExclusionUtil__clinit)
    (return (OpenGLESImageExclusionUtil__sget_instance))
    (return 0)
)
(deffunction OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (return 0)
    (return 0)
)

