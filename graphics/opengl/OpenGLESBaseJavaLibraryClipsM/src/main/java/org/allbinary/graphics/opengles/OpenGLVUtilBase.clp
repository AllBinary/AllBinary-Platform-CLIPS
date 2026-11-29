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
; jclass OpenGLVUtilBase extends Object
(defglobal ?*OpenGLVUtilBase__sinit* = 0)
(deffunction OpenGLVUtilBase__clinit ()
    (if (<> ?*OpenGLVUtilBase__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLVUtilBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OpenGLVUtilBase__initFields (?this)
    (return 0)
)
(deffunction OpenGLVUtilBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLVUtilBase__initFields ?this))
)
(deffunction OpenGLVUtilBase__new_0 ()
    (OpenGLVUtilBase__clinit)
    (bind ?this (jnew ?*jcid_OpenGLVUtilBase* ?*jsize_OpenGLVUtilBase*))
    (OpenGLVUtilBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLVUtilBase__m_glTexEnvix_4__pOIII (?this ?p_gl ?p_target ?p_pname ?p_param)
    (bind ?l_gl ?p_gl)
    (bind ?l_target ?p_target)
    (bind ?l_pname ?p_pname)
    (bind ?l_param ?p_param)
    (return 0)
)
(deffunction OpenGLVUtilBase__m_glTexParameterix_4__pOIII (?this ?p_gl ?p_target ?p_pname ?p_param)
    (bind ?l_gl ?p_gl)
    (bind ?l_target ?p_target)
    (bind ?l_pname ?p_pname)
    (bind ?l_param ?p_param)
    (return 0)
)
(deffunction OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ (?this ?p_gl ?p_textureId ?p_target ?p_generateMipMap)
    (bind ?l_gl ?p_gl)
    (bind ?l_textureId ?p_textureId)
    (bind ?l_target ?p_target)
    (bind ?l_generateMipMap ?p_generateMipMap)
    (return 0)
)

