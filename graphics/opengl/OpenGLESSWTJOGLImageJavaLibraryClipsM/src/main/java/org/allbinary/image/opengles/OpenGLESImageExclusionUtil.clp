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
; jfield OpenGLESImageExclusionUtil EXCLUSION list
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
    (OpenGLESImageExclusionUtil__uset_EXCLUSION ?this (jr_str "font"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageExclusionUtil__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImageExclusionUtil__s_getInstance_0 ()
    (OpenGLESImageExclusionUtil__clinit)
    (return (OpenGLESImageExclusionUtil__sget_instance))
    (return 0)
)
(deffunction OpenGLESImageExclusionUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImageExclusionUtil__initFields ?this)
    (return 0)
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
(deffunction OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (bind ?l_imageName (jm_getName_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isNormalScaling (if (or (= (jm_size_0 (OpenGLESImageExclusionUtil__uget_list ?this)) 0) (<> (jm_startsWith_1__hS ?l_imageName (OpenGLESImageExclusionUtil__uget_EXCLUSION ?this)) 0)) then 1 else 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_isNormalScaling 0) then
        (return 0)
    else
        (bind ?l_size (jm_size_0 (OpenGLESImageExclusionUtil__uget_list ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_name 0)
        (bind ?l_index 0)
        (bind ?jfirst_N70735 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70735) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70735 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_name (jm_get_1__hI (OpenGLESImageExclusionUtil__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_startsWith_1__hS ?l_imageName ?l_name) 0) then
                (bind ?l_isNormalScaling 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?l_isNormalScaling 0) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)

