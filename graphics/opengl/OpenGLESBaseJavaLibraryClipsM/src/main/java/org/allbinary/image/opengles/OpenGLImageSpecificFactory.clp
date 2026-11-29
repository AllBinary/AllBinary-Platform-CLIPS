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
; jpackage org.allbinary.image.opengles
; jclass OpenGLImageSpecificFactory extends Object
; jfield OpenGLImageSpecificFactory imageFactory updating
(defglobal ?*OpenGLImageSpecificFactory__sinit* = 0)
(defglobal ?*OpenGLImageSpecificFactory__sv_instance* = 0)
(deffunction OpenGLImageSpecificFactory__sget_instance ()
    (OpenGLImageSpecificFactory__clinit)
    (return ?*OpenGLImageSpecificFactory__sv_instance*)
)
(deffunction OpenGLImageSpecificFactory__sset_instance (?v)
    (OpenGLImageSpecificFactory__clinit)
    (bind ?*OpenGLImageSpecificFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLImageSpecificFactory__clinit ()
    (if (<> ?*OpenGLImageSpecificFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLImageSpecificFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLImageSpecificFactory__sv_instance* (OpenGLImageSpecificFactory__new_0))
    (return 0)
)
(deffunction OpenGLImageSpecificFactory__initFields (?this)
    (OpenGLImageSpecificFactory__uset_imageFactory ?this (OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLImageSpecificFactory__uset_updating ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLImageSpecificFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLImageSpecificFactory__initFields ?this))
)
(deffunction OpenGLImageSpecificFactory__new_0 ()
    (OpenGLImageSpecificFactory__clinit)
    (bind ?this (jnew ?*jcid_OpenGLImageSpecificFactory* ?*jsize_OpenGLImageSpecificFactory*))
    (OpenGLImageSpecificFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLImageSpecificFactory__s_getInstance_0 ()
    (OpenGLImageSpecificFactory__clinit)
    (return (OpenGLImageSpecificFactory__sget_instance))
    (return 0)
)
(deffunction OpenGLImageSpecificFactory__m_setImageFactory_1__pO (?this ?p_imageFactory)
    (bind ?l_imageFactory ?p_imageFactory)
    (OpenGLImageSpecificFactory__uset_imageFactory ?this ?l_imageFactory)
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Selected Image Factory: ")) (jm_toString_1__hO (StringUtil__s_getInstance_0) (OpenGLImageSpecificFactory__uget_imageFactory ?this)))) ?this (jr_str "setImageFactory"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLImageSpecificFactory__m_getImageFactory_0 (?this)
    (return (OpenGLImageSpecificFactory__uget_imageFactory ?this))
    (return 0)
)

