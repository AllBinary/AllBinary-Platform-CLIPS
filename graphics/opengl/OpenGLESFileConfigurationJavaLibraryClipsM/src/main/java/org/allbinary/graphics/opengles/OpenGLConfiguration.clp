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
; jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
    (OpenGLConfiguration__uset_FILE ?this (jr_str "OpenGLConfiguration.dat"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OpenGLConfiguration__uset_tsUtil ?this (TsUtil__s_getInstance_0))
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
    (while TRUE do
        (if (<> (jm_isFile_1__hS (FileFactory__s_getInstance_0) (OpenGLConfiguration__uget_FILE ?this)) 0) then
            (jm_read_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_write_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (OpenGLConfiguration__uget_logUtil ?this) (jgetf_EXCEPTION (OpenGLConfiguration__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (OpenGLConfiguration__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
(deffunction OpenGLConfiguration__m_read_0 (?this)
    (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileInputStream (jm_getFileInputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (OpenGLConfiguration__uget_FILE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dataInputStream (DataInputStream__new_1 ?l_fileInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_openGLValue (jm_readInt_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_openGLValue 0) then
        (jm_setOpenGL_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_openGLValue 1) then
            (jm_setOpenGL_1__hZ ?this 1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_str "Invalid OpenGL Setting")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_version (jm_readUTF_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_version (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT ?l_openGLFeatureFactory))) 0) then
        (jm_setVersionSelector_1__hU ?this (jgetf_OPENGL_AUTO_SELECT ?l_openGLFeatureFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_version (jm_getName_0 (jgetf_OPENGL_MINIMUM ?l_openGLFeatureFactory))) 0) then
            (jm_setVersionSelector_1__hU ?this (jgetf_OPENGL_MINIMUM ?l_openGLFeatureFactory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_concat (jr_str "OpenGLConfiguration: Error reading version selector: ") ?l_version)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_type (jm_readUTF_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_type (jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD ?l_openGLFeatureFactory))) 0) then
        (jm_setType_1__hU ?this (jgetf_OPENGL_AS_GAME_THREAD ?l_openGLFeatureFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_type (jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ?l_openGLFeatureFactory))) 0) then
            (jm_setType_1__hU ?this (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ?l_openGLFeatureFactory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_str "OpenGLConfiguration: Error reading image color")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_imageColor (jm_readUTF_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))) 0) then
        (jm_setImageColor_1__hU ?this (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))) 0) then
            (jm_setImageColor_1__hU ?this (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))) 0) then
                (jm_setImageColor_1__hU ?this (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "OpenGLConfiguration: Error reading image color: ") ?l_imageColor)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (bind ?l_color (jm_readUTF_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))) 0) then
        (jm_setColor_1__hU ?this (jgetf_OPENGL_COLOR_DEPTH_4444 ?l_openGLFeatureFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_565 ?l_openGLFeatureFactory))) 0) then
            (jm_setColor_1__hU ?this (jgetf_OPENGL_COLOR_DEPTH_565 ?l_openGLFeatureFactory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= (jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil ?this) ?l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_8888 ?l_openGLFeatureFactory))) 0) then
                (jm_setColor_1__hU ?this (jgetf_OPENGL_COLOR_DEPTH_8888 ?l_openGLFeatureFactory))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "OpenGLConfiguration: Error reading color: ") ?l_color)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Read Configuration: ") (jm_toString_0 ?this)) ?this (jr_str "read"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLConfiguration__m_write_0 (?this)
    (bind ?l_closeable (NullCloseable__sget_NULL_CLOSEABLE))
    (while TRUE do
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Write Configuration: ") (jm_toString_0 ?this)) ?this (jr_str "write"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (OpenGLConfiguration__uget_FILE ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (AbDataOutputStream__new_1 ?l_fileOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_closeable ?l_dataOutputStream)
        (if (<> (jm_isOpenGL_0 ?this) 0) then
            (jm_writeInt_1__hI ?l_dataOutputStream 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_writeInt_1__hI ?l_dataOutputStream 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (jm_getName_0 (jm_getVersionSelector_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (jm_getName_0 (jm_getType_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (jm_getName_0 (jm_getImageColor_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_writeUTF_1__hS ?l_dataOutputStream (jm_getName_0 (jm_getColor_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N75197 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO__xCloseable (StreamUtil__s_getInstance_0) ?l_closeable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N75197)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OpenGLConfiguration__m_init_0 (?this)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isOpenGL_0 ?this) 0) then
            (if (or (or (<> (jm_isFeature_1__hU ?l_features (jgetf_OPENGL_2D ?l_openGLFeatureFactory)) 0) (<> (jm_isFeature_1__hU ?l_features (jgetf_OPENGL_3D ?l_openGLFeatureFactory)) 0)) (<> (jm_isFeature_1__hU ?l_features (jgetf_OPENGL_2D_AND_3D ?l_openGLFeatureFactory)) 0)) then
                (if (= (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_str "Turning on OpenGL as Default") ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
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
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil ?this) (jr_str "OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)") ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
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
            (PreLogUtil__s_put_3__hSOS (jr_str "OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)") ?this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings ?this)))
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
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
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
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (if (<> ?l_gameFeature (jm_getType_0 ?this)) then
                (jm_setType_1__hO__xOpenGLFeature ?this ?l_gameFeature)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_modified 1)
            )
        )
    )
    (if (or (or (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_4444 ?l_openGLFeatureFactory)) (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_565 ?l_openGLFeatureFactory))) (= ?l_gameFeature (jgetf_IMAGE_COLOR_DEPTH_8888 ?l_openGLFeatureFactory))) then
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (if (<> (jm_getImageColor_0 ?this) ?l_gameFeature) then
                (jm_setImageColor_1__hO__xOpenGLFeature ?this ?l_gameFeature)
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
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (if (<> (jm_getColor_0 ?this) ?l_gameFeature) then
                (jm_setColor_1__hO__xOpenGLFeature ?this ?l_gameFeature)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_modified 1)
            )
        )
    )
    (if (or (= ?l_gameFeature (jgetf_OPENGL_AUTO_SELECT ?l_openGLFeatureFactory)) (= ?l_gameFeature (jgetf_OPENGL_MINIMUM ?l_openGLFeatureFactory))) then
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (jm_setVersionSelector_1__hO__xOpenGLFeature ?this ?l_gameFeature)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_modified 1)
    )
    (if (<> ?l_modified 0) then
        (jm_write_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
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

