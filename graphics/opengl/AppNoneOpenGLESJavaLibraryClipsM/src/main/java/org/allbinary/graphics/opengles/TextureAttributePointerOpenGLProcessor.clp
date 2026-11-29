;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
(defglobal ?*TextureAttributePointerOpenGLProcessor__sinit* = 0)
(defglobal ?*TextureAttributePointerOpenGLProcessor__sv_instance* = 0)
(deffunction TextureAttributePointerOpenGLProcessor__sget_instance ()
    (TextureAttributePointerOpenGLProcessor__clinit)
    (return ?*TextureAttributePointerOpenGLProcessor__sv_instance*)
)
(deffunction TextureAttributePointerOpenGLProcessor__sset_instance (?v)
    (TextureAttributePointerOpenGLProcessor__clinit)
    (bind ?*TextureAttributePointerOpenGLProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction TextureAttributePointerOpenGLProcessor__clinit ()
    (if (<> ?*TextureAttributePointerOpenGLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*TextureAttributePointerOpenGLProcessor__sinit* 1)
    (ObjectThreedOpenGLProcessor__clinit)
    (bind ?*TextureAttributePointerOpenGLProcessor__sv_instance* (TextureAttributePointerOpenGLProcessor__new_0))
    (return 0)
)
(deffunction TextureAttributePointerOpenGLProcessor__initFields (?this)
    (return 0)
)
(deffunction TextureAttributePointerOpenGLProcessor__s_getInstance_0 ()
    (TextureAttributePointerOpenGLProcessor__clinit)
    (return (TextureAttributePointerOpenGLProcessor__sget_instance))
    (return 0)
)
(deffunction TextureAttributePointerOpenGLProcessor__init_0 (?this)
    (ObjectThreedOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextureAttributePointerOpenGLProcessor__initFields ?this)
    (return 0)
)
(deffunction TextureAttributePointerOpenGLProcessor__new_0 ()
    (TextureAttributePointerOpenGLProcessor__clinit)
    (bind ?this (jnew ?*jcid_TextureAttributePointerOpenGLProcessor* ?*jsize_TextureAttributePointerOpenGLProcessor*))
    (TextureAttributePointerOpenGLProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TextureAttributePointerOpenGLProcessor__m_process_2__pOO (?this ?p_gl ?p_anyType)
    (bind ?l_gl ?p_gl)
    (bind ?l_anyType ?p_anyType)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

