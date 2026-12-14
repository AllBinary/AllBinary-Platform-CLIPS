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
; jpackage org.allbinary.game.resource
; jclass FeaturedResourceFactory extends Object
; jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
(defglobal ?*FeaturedResourceFactory__sinit* = 0)
(deffunction FeaturedResourceFactory__clinit ()
    (if (<> ?*FeaturedResourceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FeaturedResourceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction FeaturedResourceFactory__initFields (?this)
    (FeaturedResourceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_ANIMATION_FEATURES ?this (jr_str "Animation Features: Vector: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_IMAGE_LABEL ?this (jr_str " Image: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY ?this (jr_str "Image Array: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION ?this (jr_str "Image Rotate: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_SPRITE_QUARTER ?this (jr_str " Sprite Quarter: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_SPRITE_FULL ?this (jr_str " Sprite Full: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL ?this (jr_str " isLoadingLevel "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_IS_FEATURE ?this (jr_str " isFeature: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED ?this (jr_str "GameFeatureControlledInterface: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeaturedResourceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceFactory__initFields ?this)
    (return 0)
)
(deffunction FeaturedResourceFactory__new_0 ()
    (FeaturedResourceFactory__clinit)
    (bind ?this (jnew ?*jcid_FeaturedResourceFactory* ?*jsize_FeaturedResourceFactory*))
    (FeaturedResourceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FeaturedResourceFactory__m_init_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (bind ?l_size (jm_size_0 (FeaturedResourceFactory__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68986 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68986) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68986 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_featureInterface (jr_aget (jgetf_objectArray (FeaturedResourceFactory__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isLoadingLevel (jm_isLoadingLevel_1__hI ?l_featureInterface ?l_level))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isFeature (jm_isFeature_0 ?l_featureInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED ?this)) (jm_toString_0 ?l_featureInterface)) (FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL ?this)) (jm_getLevelString_1__hI (ResourceLoadingLevelFactory__s_getInstance_0) ?l_level)) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))) ?l_isLoadingLevel) (FeaturedResourceFactory__uget_IS_FEATURE ?this)) ?l_isFeature)) ?this (jgetf_INIT (FeaturedResourceFactory__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_isLoadingLevel 0) (<> ?l_isFeature 0)) then
            (jm_init_1__hI ?l_featureInterface ?l_level)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicsFeatureFactory (GraphicsFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (FeaturedResourceFactory__uget_ANIMATION_FEATURES ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFeature_1__hU ?l_features (jgetf_VECTOR_GRAPHICS ?l_graphicsFeatureFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (FeaturedResourceFactory__uget_IMAGE_LABEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_GRAPHICS ?l_graphicsFeatureFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_INIT (FeaturedResourceFactory__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_GRAPHICS ?l_graphicsFeatureFactory)) 0) then
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS ?l_graphicsFeatureFactory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFeature_1__hU ?l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS ?l_graphicsFeatureFactory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (FeaturedResourceFactory__uget_SPRITE_QUARTER ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFeature_1__hU ?l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ?l_graphicsFeatureFactory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (FeaturedResourceFactory__uget_SPRITE_FULL ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFeature_1__hU ?l_features (jgetf_SPRITE_FULL_GRAPHICS ?l_graphicsFeatureFactory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_INIT (FeaturedResourceFactory__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction FeaturedResourceFactory__m_clear_0 (?this)
    (jm_clear_0 (FeaturedResourceFactory__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeaturedResourceFactory__m_add_1__pO (?this ?p_featureInterface)
    (bind ?l_featureInterface ?p_featureInterface)
    (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xGameFeatureControlledInterface (StringUtil__s_getInstance_0) ?l_featureInterface))) ?this (jgetf_ADD (FeaturedResourceFactory__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xGameFeatureControlledInterface (FeaturedResourceFactory__uget_list ?this) ?l_featureInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeaturedResourceFactory__m_getList_0 (?this)
    (return (FeaturedResourceFactory__uget_list ?this))
    (return 0)
)

