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
; jclass OpenGLESGL11ExtImage extends OpenGLESImage
; jfield OpenGLESGL11ExtImage logUtil a rectangle
(defglobal ?*OpenGLESGL11ExtImage__sinit* = 0)
(deffunction OpenGLESGL11ExtImage__clinit ()
    (if (<> ?*OpenGLESGL11ExtImage__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLESGL11ExtImage__sinit* 1)
    (OpenGLESImage__clinit)
    (return 0)
)
(deffunction OpenGLESGL11ExtImage__initFields (?this)
    (OpenGLESGL11ExtImage__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESGL11ExtImage__init_3 (?this ?p_image ?p_bitmapFactory ?p_textureFactory)
    (bind ?l_image ?p_image)
    (bind ?l_bitmapFactory ?p_bitmapFactory)
    (bind ?l_textureFactory ?p_textureFactory)
    (OpenGLESImage__init_3 ?this ?l_image ?l_bitmapFactory ?l_textureFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESGL11ExtImage__initFields ?this)
    (jm_onDisplayChangeEvent_1__hU ?this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLESGL11ExtImage__uset_rectangle ?this (jr_arrayOf (create$ 0 (jm_getHeight_0 ?this) (jm_getWidth_0 ?this) (ji (- 0 (jm_getHeight_0 ?this))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESGL11ExtImage__new_3 (?p_image ?p_bitmapFactory ?p_textureFactory)
    (OpenGLESGL11ExtImage__clinit)
    (bind ?this (jnew ?*jcid_OpenGLESGL11ExtImage* ?*jsize_OpenGLESGL11ExtImage*))
    (OpenGLESGL11ExtImage__init_3 ?this ?p_image ?p_bitmapFactory ?p_textureFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO (?this ?p_displayChangeEvent)
    (bind ?l_displayChangeEvent ?p_displayChangeEvent)
    (while TRUE do
        (jm_putF_3__hSOS (OpenGLESGL11ExtImage__uget_logUtil ?this) (jgetf_START (OpenGLESGL11ExtImage__uget_commonStrings ?this)) ?this (jr_str "onResize"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (OpenGLESGL11ExtImage__uset_a ?this (ji (- (jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0)) (jm_getHeight_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (OpenGLESGL11ExtImage__uget_logUtil ?this) (jgetf_EXCEPTION (OpenGLESGL11ExtImage__uget_commonStrings ?this)) ?this (jr_str "onResize") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLESGL11ExtImage__m_set_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (jm_onDisplayChangeEvent_1__hU ?this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gl11 ?l_gl)
    (if (<> (OpenGLESImage__m_initTexture_1__hO__xGL11 ?this ?l_gl11) 0) then
        (jm_load_6__hOIIOIZ (OpenGLESGL11ExtImage__uget_textureFactory ?this) ?l_gl11 (GL10__sget_GL_TEXTURE_2D) 0 ?this 0 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_glTexParameteriv_4__hIIAI ?l_gl11 (GL10__sget_GL_TEXTURE_2D) (GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES) (OpenGLESGL11ExtImage__uget_rectangle ?this) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_glDisable_1__hI ?l_gl11 (GL10__sget_GL_TEXTURE_2D))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0) ?l_gl11 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction OpenGLESGL11ExtImage__m_draw_4__pOIII (?this ?p_gl ?p_x ?p_y ?p_z)
    (bind ?l_gl ?p_gl)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (jm_glEnable_1__hI ?l_gl (GL10__sget_GL_TEXTURE_2D))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_glBindTexture_2__hII ?l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL11ExtImage__uget_openGLESImageProperties ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gl11Ext ?l_gl)
    (jm_glDrawTexfOES_5__hDDDDD ?l_gl11Ext (jd2f (float ?l_x)) (jd2f (float (ji (- (OpenGLESGL11ExtImage__uget_a ?this) ?l_y)))) (jd2f (float ?l_z)) (jd2f (float (jm_getWidth_0 ?this))) (jd2f (float (jm_getHeight_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_glDisable_1__hI ?l_gl (GL10__sget_GL_TEXTURE_2D))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

