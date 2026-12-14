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
; jpackage org.allbinary.game.layer.resources
; jclass GameGraphicsResourceUtil extends Object
; jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
(defglobal ?*GameGraphicsResourceUtil__sinit* = 0)
(defglobal ?*GameGraphicsResourceUtil__sv_instance* = 0)
(deffunction GameGraphicsResourceUtil__sget_instance ()
    (GameGraphicsResourceUtil__clinit)
    (return ?*GameGraphicsResourceUtil__sv_instance*)
)
(deffunction GameGraphicsResourceUtil__sset_instance (?v)
    (GameGraphicsResourceUtil__clinit)
    (bind ?*GameGraphicsResourceUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GameGraphicsResourceUtil__clinit ()
    (if (<> ?*GameGraphicsResourceUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameGraphicsResourceUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GameGraphicsResourceUtil__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GameGraphicsResourceUtil__initFields (?this)
    (GameGraphicsResourceUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameGraphicsResourceUtil__uset_SPRITE ?this (jr_str "_sprite"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameGraphicsResourceUtil__uset_QUARTER ?this (jr_str "_quarter"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameGraphicsResourceUtil__uset_name ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameGraphicsResourceUtil__s_getInstance_0 ()
    (GameGraphicsResourceUtil__clinit)
    (if (= (GameGraphicsResourceUtil__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (GameGraphicsResourceUtil__sset_instance (GameGraphicsResourceUtil__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (GameGraphicsResourceUtil__sget_instance))
    (return 0)
)
(deffunction GameGraphicsResourceUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameGraphicsResourceUtil__initFields ?this)
    (while TRUE do
        (GameGraphicsResourceUtil__uset_name ?this (jm_getString_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (GameGraphicsResourceUtil__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameGraphicsResourceUtil__new_0 ()
    (GameGraphicsResourceUtil__clinit)
    (bind ?this (jnew ?*jcid_GameGraphicsResourceUtil* ?*jsize_GameGraphicsResourceUtil*))
    (GameGraphicsResourceUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameGraphicsResourceUtil__m_getString_0 (?this)
    (bind ?l_graphicsFeatureFactory (GraphicsFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicsFeature (jgetf_NONE ?l_graphicsFeatureFactory))
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS ?l_graphicsFeatureFactory)) 0) then
        (bind ?l_graphicsFeature (jgetf_IMAGE_TO_ARRAY_GRAPHICS ?l_graphicsFeatureFactory))
    else
        (if (<> (jm_isFeature_1__hU ?l_features (jgetf_SPRITE_FULL_GRAPHICS ?l_graphicsFeatureFactory)) 0) then
            (bind ?l_graphicsFeature (jgetf_SPRITE_FULL_GRAPHICS ?l_graphicsFeatureFactory))
        else
            (if (<> (jm_isFeature_1__hU ?l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ?l_graphicsFeatureFactory)) 0) then
                (bind ?l_graphicsFeature (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ?l_graphicsFeatureFactory))
            else
                (if (<> (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_ROTATION_ON_THE_FLY ?l_graphicsFeatureFactory)) 0) then
                    (bind ?l_graphicsFeature (jgetf_IMAGE_ROTATION_ON_THE_FLY ?l_graphicsFeatureFactory))
                )
            )
        )
    )
    (return (jm_getStringForFeature_1__hO__xGraphicsFeature ?this ?l_graphicsFeature))
    (return 0)
)
(deffunction GameGraphicsResourceUtil__m_getStringForFeature_1__pO (?this ?p_graphicsFeature)
    (bind ?l_graphicsFeature ?p_graphicsFeature)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicsFeatureFactory (GraphicsFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_VECTOR_GRAPHICS ?l_graphicsFeatureFactory)) 0) then
    else
        (if (<> (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_GRAPHICS ?l_graphicsFeatureFactory)) 0) then
            (if (or (= ?l_graphicsFeature (jgetf_IMAGE_TO_ARRAY_GRAPHICS ?l_graphicsFeatureFactory)) (= ?l_graphicsFeature (jgetf_IMAGE_ROTATION_ON_THE_FLY ?l_graphicsFeatureFactory))) then
            else
                (if (= ?l_graphicsFeature (jgetf_SPRITE_FULL_GRAPHICS ?l_graphicsFeatureFactory)) then
                    (jm_append_1__hS ?l_stringBuffer (GameGraphicsResourceUtil__uget_SPRITE ?this))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                else
                    (if (= ?l_graphicsFeature (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ?l_graphicsFeatureFactory)) then
                        (jm_append_1__hS ?l_stringBuffer (GameGraphicsResourceUtil__uget_QUARTER ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (jm_append_1__hS ?l_stringBuffer (GameGraphicsResourceUtil__uget_SPRITE ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (jthrow (Exception__new_1 (jr_str "None/Unknown Sub Image Resource Type Specified")))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                )
            )
        else
            (if (<> (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) 0) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_OBJ_MODEL (CanvasStrings__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jthrow (Exception__new_1 (jr_str "None/Unknown Main Image Resource Type Specified")))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction GameGraphicsResourceUtil__m_getName_0 (?this)
    (return (GameGraphicsResourceUtil__uget_name ?this))
    (return 0)
)

