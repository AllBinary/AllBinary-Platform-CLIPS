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
; jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
; jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
(defglobal ?*OpenGLESImage__sinit* = 0)
(defglobal ?*OpenGLESImage__sv_NULL_OPENGL_IMAGE* = 0)
(deffunction OpenGLESImage__sget_NULL_OPENGL_IMAGE ()
    (OpenGLESImage__clinit)
    (return ?*OpenGLESImage__sv_NULL_OPENGL_IMAGE*)
)
(deffunction OpenGLESImage__sset_NULL_OPENGL_IMAGE (?v)
    (OpenGLESImage__clinit)
    (bind ?*OpenGLESImage__sv_NULL_OPENGL_IMAGE* ?v)
    (return ?v)
)
(defglobal ?*OpenGLESImage__sv_texture2dList* = 0)
(deffunction OpenGLESImage__sget_texture2dList ()
    (OpenGLESImage__clinit)
    (return ?*OpenGLESImage__sv_texture2dList*)
)
(deffunction OpenGLESImage__sset_texture2dList (?v)
    (OpenGLESImage__clinit)
    (bind ?*OpenGLESImage__sv_texture2dList* ?v)
    (return ?v)
)
(defglobal ?*OpenGLESImage__sv_TYPE* = 0)
(deffunction OpenGLESImage__sget_TYPE ()
    (OpenGLESImage__clinit)
    (return ?*OpenGLESImage__sv_TYPE*)
)
(deffunction OpenGLESImage__sset_TYPE (?v)
    (OpenGLESImage__clinit)
    (bind ?*OpenGLESImage__sv_TYPE* ?v)
    (return ?v)
)
(deffunction OpenGLESImage__clinit ()
    (if (<> ?*OpenGLESImage__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESImage__sinit* 1)
    (Image__clinit)
    (bind ?*OpenGLESImage__sv_NULL_OPENGL_IMAGE* (OpenGLESImage__new_3 (NullImage__sget_NULL_IMAGE) (PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY) (PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY)))
    (bind ?*OpenGLESImage__sv_texture2dList* (BasicArrayListD__new_0))
    (bind ?*OpenGLESImage__sv_TYPE* 4)
    (return 0)
)
(deffunction OpenGLESImage__initFields (?this)
    (OpenGLESImage__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImage__uset_openGLESImageProperties ?this (OpenGLESImageProperties__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImage__uset_imageProcessor ?this (OpenGLESImageProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImage__uset_openGLESImageTranslate ?this (OpenGLESImageTranslate__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImage__init_3 (?this ?p_image ?p_bitmapFactory ?p_textureFactory)
    (bind ?l_image ?p_image)
    (bind ?l_bitmapFactory ?p_bitmapFactory)
    (bind ?l_textureFactory ?p_textureFactory)
    (Image__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImage__initFields ?this)
    (OpenGLESImage__uset_openGLBitmap ?this (jm_createBitmap_1__hO__xImage ?l_bitmapFactory ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESImage__uset_textureFactory ?this ?l_textureFactory)
    (return 0)
)
(deffunction OpenGLESImage__new_3 (?p_image ?p_bitmapFactory ?p_textureFactory)
    (OpenGLESImage__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESImage* ?*jsize_OpenGLESImage*))
    (OpenGLESImage__init_3 ?this ?p_image ?p_bitmapFactory ?p_textureFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESImage__m_set_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (OpenGLESImage__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESImage__m_initTexture_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (return 0)
    (return 0)
)
(deffunction OpenGLESImage__m_drawRegion_9__pOIDDDDIII (?this ?p_gl ?p_viewHeight ?p_x_src ?p_y_src ?p_width ?p_height ?p_x ?p_y ?p_z)
    (bind ?l_gl ?p_gl)
    (bind ?l_viewHeight ?p_viewHeight)
    (bind ?l_x_src ?p_x_src)
    (bind ?l_y_src ?p_y_src)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (return 0)
)
(deffunction OpenGLESImage__m_draw_4__pOIII (?this ?p_gl ?p_x ?p_y ?p_z)
    (bind ?l_gl ?p_gl)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (return 0)
)
(deffunction OpenGLESImage__m_getType_0 (?this)
    (return (OpenGLESImage__sget_TYPE))
    (return 0)
)

