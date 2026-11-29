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
; jpackage org.allbinary.image.opengles
; jclass OpenGLImageUtilBase extends Object
(defglobal ?*OpenGLImageUtilBase__sinit* = 0)
(deffunction OpenGLImageUtilBase__clinit ()
    (if (<> ?*OpenGLImageUtilBase__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLImageUtilBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OpenGLImageUtilBase__initFields (?this)
    (return 0)
)
(deffunction OpenGLImageUtilBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OpenGLImageUtilBase__initFields ?this))
)
(deffunction OpenGLImageUtilBase__new_0 ()
    (OpenGLImageUtilBase__clinit)
    (bind ?this (jnew ?*jcid_OpenGLImageUtilBase* ?*jsize_OpenGLImageUtilBase*))
    (OpenGLImageUtilBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLImageUtilBase__m_paint_3__pOOI (?this ?p_alphaBitmap ?p_originalBitmap ?p_index)
    (bind ?l_alphaBitmap ?p_alphaBitmap)
    (bind ?l_originalBitmap ?p_originalBitmap)
    (bind ?l_index ?p_index)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLImageUtilBase__m_paint_4__pOOIO (?this ?p_colorBitmap ?p_originalBitmap ?p_alpha ?p_basicColor)
    (bind ?l_colorBitmap ?p_colorBitmap)
    (bind ?l_originalBitmap ?p_originalBitmap)
    (bind ?l_alpha ?p_alpha)
    (bind ?l_basicColor ?p_basicColor)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLImageUtilBase__m_createImage_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLImageUtilBase__m_createImageFromInputStream_1__pO (?this ?p_inputStream)
    (bind ?l_inputStream ?p_inputStream)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

