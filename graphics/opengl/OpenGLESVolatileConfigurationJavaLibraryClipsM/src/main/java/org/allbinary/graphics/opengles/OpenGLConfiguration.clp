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
; jclass OpenGLConfiguration extends Object
; jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
(defglobal ?*OpenGLConfiguration__sinit* = 0)
(defglobal ?*OpenGLConfiguration__sv_instance* = 0)
(deffunction OpenGLConfiguration__sget_instance ()
    (OpenGLConfiguration__clinit)
    (return ?*OpenGLConfiguration__sv_instance*)
)
(deffunction OpenGLConfiguration__sset_instance (?v)
    (OpenGLConfiguration__clinit)
    (bind ?*OpenGLConfiguration__sv_instance* ?v)
    (return ?v)
)
(deffunction OpenGLConfiguration__clinit ()
    (if (<> ?*OpenGLConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*OpenGLConfiguration__sinit* 1)
    (Object__clinit)
    (bind ?*OpenGLConfiguration__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction OpenGLConfiguration__initFields (?this)
    (OpenGLConfiguration__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_opengl ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_type ?this (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_imageColor ?this (jgetf_IMAGE_COLOR_DEPTH_4444 (OpenGLFeatureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_color ?this (jgetf_IMAGE_COLOR_DEPTH_4444 (OpenGLFeatureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_versionSelector ?this (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLConfiguration__s_getInstance_0 ()
    (OpenGLConfiguration__clinit)
    (if (= (OpenGLConfiguration__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (OpenGLConfiguration__sset_instance (OpenGLConfiguration__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (OpenGLConfiguration__sget_instance))
    (return 0)
)
(deffunction OpenGLConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__initFields ?this)
    (return 0)
)
(deffunction OpenGLConfiguration__new_0 ()
    (OpenGLConfiguration__clinit)
    (bind ?this (jnew ?*jcid_OpenGLConfiguration* ?*jsize_OpenGLConfiguration*))
    (OpenGLConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OpenGLConfiguration__m_write_0 (?this)
    (return 0)
)
(deffunction OpenGLConfiguration__m_init_0 (?this)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) 0) then
        (if (<> (jm_isOpenGL_0 ?this) 0) then
            (if (= (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_str "Turning on OpenGL") ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_addDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Using OpenGL Type Feature: ") (jr_strOf (jm_getType_0 ?this))) ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_addDefault_1__hO ?l_features (jm_getType_0 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Using OpenGL ImageColor Feature: ") (jr_strOf (jm_getImageColor_0 ?this))) ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_addDefault_1__hO ?l_features (jm_getImageColor_0 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Using OpenGL Color Feature: ") (jr_strOf (jm_getColor_0 ?this))) ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_addDefault_1__hO ?l_features (jm_getColor_0 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Using OpenGL Version Selector Feature: ") (jr_strOf (jm_getVersionSelector_0 ?this))) ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_addDefault_1__hO ?l_features (jm_getVersionSelector_0 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_str "OpenGL is Off") ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (and (<> (jm_isOpenGL_0 ?this) 0) (= (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0)) then
            (PreLogUtil__s_put_3__hSOS (jr_str "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)") ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?this) ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLConfiguration__m_update_2__pOZ (?this ?p_gameFeature ?p_colorLocked)
    (bind ?l_gameFeature ?p_gameFeature)
    (bind ?l_colorLocked ?p_colorLocked)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_modified 0)
    (if (= ?l_gameFeature (jgetf_OPENGL ?l_openGLFeatureFactory)) then
        (if (<> (jm_isFeature_1__hO ?l_features ?l_gameFeature) 0) then
            (if (= (jm_isOpenGL_0 ?this) 0) then
                (jm_setOpenGL_1__hZ ?this 1)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_modified 1)
            )
        else
            (if (<> (jm_isOpenGL_0 ?this) 0) then
                (jm_setOpenGL_1__hZ ?this 0)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_modified 1)
            )
        )
    )
    (if (or (= ?l_gameFeature (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ?l_openGLFeatureFactory)) (= ?l_gameFeature (jgetf_OPENGL_AS_GAME_THREAD ?l_openGLFeatureFactory))) then
        (if (<> (jm_isFeature_1__hO ?l_features ?l_gameFeature) 0) then
            (if (<> ?l_gameFeature (jm_getType_0 ?this)) then
                (jm_setType_1__hO ?this ?l_gameFeature)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_modified 1)
            )
        )
    )
    (if (or (or (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory)) (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_565 ?l_openGLFeatureFactory))) (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_8888 ?l_openGLFeatureFactory))) then
        (if (<> (jm_isFeature_1__hO ?l_features ?l_gameFeature) 0) then
            (if (<> (jm_getImageColor_0 ?this) ?l_gameFeature) then
                (jm_setImageColor_1__hO ?this ?l_gameFeature)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (if (<> ?l_colorLocked 0) then
                    (if (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory)) then
                        (jm_setColor_1__hU ?this (jgetf_OPENGL_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (if (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_565 ?l_openGLFeatureFactory)) then
                            (jm_setColor_1__hU ?this (jgetf_OPENGL_COLOR_DEPTH_565 ?l_openGLFeatureFactory))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                        else
                            (if (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_8888 ?l_openGLFeatureFactory)) then
                                (jm_setColor_1__hU ?this (jgetf_OPENGL_COLOR_DEPTH_8888 ?l_openGLFeatureFactory))
                                (if (<> ?*jexc* 0) then
                                    (return 0)
                                )
                            )
                        )
                    )
                )
                (bind ?l_modified 1)
            )
        )
    )
    (if (or (or (= ?l_gameFeature (jgetf_OPENGL_COLOR_DEPTH_4444 ?l_openGLFeatureFactory)) (= ?l_gameFeature (jgetf_OPENGL_COLOR_DEPTH_565 ?l_openGLFeatureFactory))) (= ?l_gameFeature (jgetf_OPENGL_COLOR_DEPTH_8888 ?l_openGLFeatureFactory))) then
        (if (<> (jm_isFeature_1__hO ?l_features ?l_gameFeature) 0) then
            (if (<> (jm_getColor_0 ?this) ?l_gameFeature) then
                (jm_setColor_1__hO ?this ?l_gameFeature)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_modified 1)
            )
        )
    )
    (if (or (= ?l_gameFeature (jgetf_OPENGL_AUTO_SELECT ?l_openGLFeatureFactory)) (= ?l_gameFeature (jgetf_OPENGL_MINIMUM ?l_openGLFeatureFactory))) then
        (if (<> (jm_isFeature_1__hO ?l_features ?l_gameFeature) 0) then
            (jm_setVersionSelector_1__hO ?this ?l_gameFeature)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_modified 1)
    )
    (return 0)
)
(deffunction OpenGLConfiguration__m_setOpenGL_1__pZ (?this ?p_opengl)
    (bind ?l_opengl ?p_opengl)
    (OpenGLConfiguration__uset_opengl ?this ?l_opengl)
    (return 0)
)
(deffunction OpenGLConfiguration__m_isOpenGL_0 (?this)
    (return (OpenGLConfiguration__uget_opengl ?this))
    (return 0)
)
(deffunction OpenGLConfiguration__m_setImageColor_1__pO (?this ?p_imageColor)
    (bind ?l_imageColor ?p_imageColor)
    (OpenGLConfiguration__uset_imageColor ?this ?l_imageColor)
    (return 0)
)
(deffunction OpenGLConfiguration__m_getImageColor_0 (?this)
    (return (OpenGLConfiguration__uget_imageColor ?this))
    (return 0)
)
(deffunction OpenGLConfiguration__m_setColor_1__pO (?this ?p_color)
    (bind ?l_color ?p_color)
    (OpenGLConfiguration__uset_color ?this ?l_color)
    (return 0)
)
(deffunction OpenGLConfiguration__m_getColor_0 (?this)
    (return (OpenGLConfiguration__uget_color ?this))
    (return 0)
)
(deffunction OpenGLConfiguration__m_setVersionSelector_1__pO (?this ?p_versionSelector)
    (bind ?l_versionSelector ?p_versionSelector)
    (OpenGLConfiguration__uset_versionSelector ?this ?l_versionSelector)
    (return 0)
)
(deffunction OpenGLConfiguration__m_getVersionSelector_0 (?this)
    (return (OpenGLConfiguration__uget_versionSelector ?this))
    (return 0)
)
(deffunction OpenGLConfiguration__m_setType_1__pO (?this ?p_type)
    (bind ?l_type ?p_type)
    (OpenGLConfiguration__uset_type ?this ?l_type)
    (return 0)
)
(deffunction OpenGLConfiguration__m_getType_0 (?this)
    (return (OpenGLConfiguration__uget_type ?this))
    (return 0)
)
(deffunction OpenGLConfiguration__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " isOpenGL: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isOpenGL_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " VersionSelector: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (jm_getVersionSelector_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Type: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (jm_getType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Image Color: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (jm_getImageColor_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Color: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO ?l_stringUtil (jm_getColor_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

