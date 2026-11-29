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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil fontImage
(defglobal ?*TrueTypeFontUtil__sinit* = 0)
(defglobal ?*TrueTypeFontUtil__sv_instance* = 0)
(deffunction TrueTypeFontUtil__sget_instance ()
    (TrueTypeFontUtil__clinit)
    (return ?*TrueTypeFontUtil__sv_instance*)
)
(deffunction TrueTypeFontUtil__sset_instance (?v)
    (TrueTypeFontUtil__clinit)
    (bind ?*TrueTypeFontUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TrueTypeFontUtil__clinit ()
    (if (<> ?*TrueTypeFontUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TrueTypeFontUtil__sinit* 1)
    (TrueTypeFontUtilBase__clinit)
    (bind ?*TrueTypeFontUtil__sv_instance* (TrueTypeFontUtil__new_0))
    (return 0)
)
(deffunction TrueTypeFontUtil__initFields (?this)
    (TrueTypeFontUtil__uset_fontImage ?this (OpenGLESImage__sget_NULL_OPENGL_IMAGE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__s_getInstance_0 ()
    (TrueTypeFontUtil__clinit)
    (return (TrueTypeFontUtil__sget_instance))
    (return 0)
)
(deffunction TrueTypeFontUtil__init_0 (?this)
    (TrueTypeFontUtilBase__init_1 ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrueTypeFontUtil__initFields ?this)
    (return 0)
)
(deffunction TrueTypeFontUtil__new_0 ()
    (TrueTypeFontUtil__clinit)
    (bind ?this (jnew ?*jcid_TrueTypeFontUtil* ?*jsize_TrueTypeFontUtil*))
    (TrueTypeFontUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TrueTypeFontUtil__m_getAsTextureSize_1__pI (?this ?p_textureSize)
    (bind ?l_textureSize ?p_textureSize)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getCellSize_1__pI (?this ?p_cellSize)
    (bind ?l_cellSize ?p_cellSize)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontBitmap_4__pSIIO (?this ?p_filename ?p_fontSize ?p_cellSize ?p_basicColor)
    (bind ?l_filename ?p_filename)
    (bind ?l_fontSize ?p_fontSize)
    (bind ?l_cellSize ?p_cellSize)
    (bind ?l_basicColor ?p_basicColor)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (?this)
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO (?this ?p_gl ?p_filename ?p_cellSize ?p_basicColor)
    (bind ?l_gl ?p_gl)
    (bind ?l_filename ?p_filename)
    (bind ?l_cellSize ?p_cellSize)
    (bind ?l_basicColor ?p_basicColor)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontWidths_2__pSI (?this ?p_filename ?p_fontSize)
    (bind ?l_filename ?p_filename)
    (bind ?l_fontSize ?p_fontSize)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

