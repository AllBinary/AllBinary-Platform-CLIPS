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
; jpackage org.allbinary.animation
; jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
(defglobal ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit* = 0)
(defglobal ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE* = 0)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ()
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    (return ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE*)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE (?v)
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    (bind ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE* ?v)
    (return ?v)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ()
    (if (<> ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit* 1)
    (FeaturedResourceFactory__clinit)
    (bind ?*FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE* (FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0))
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 (?this)
    (FeaturedResourceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ()
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory* ?*jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory*))
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    (return (FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE))
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (return (jm_getRectangleXY_3__hSII ?this ?l_resource 0 0))
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII (?this ?p_resource ?p_x ?p_y)
    (bind ?l_resource ?p_resource)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scale (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (jm_getList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69194 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69194) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69194 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_featureInterface (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFeature_0 ?l_featureInterface) 0) then
            (bind ?l_rectangle (jm_getRectangle_1__hS ?l_featureInterface ?l_resource))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_rectangle (RectangleFactory__sget_SINGLETON)) then
                (return (Rectangle__new_3 (jm_createXY_2__hII ?l_pointFactory ?l_x ?l_y) (jishr (ji (* (jm_getWidth_0 ?l_rectangle) ?l_scale)) 1) (jishr (ji (* (jm_getHeight_0 ?l_rectangle) ?l_scale)) 1)))
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "No rectangle available for current feature selection or Resource: ")) ?l_resource))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (return (jm_getBasicAnimationInterfaceFactoryInstance_1__hS ?this ?l_resource))
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (return (jm_getBasicAnimationInterfaceFactoryInstance_1__hS ?this ?l_resource))
    (return 0)
)
(deffunction FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_list (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_resourceTypeAvailableList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (jm_getList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_featureInterface 0)
    (bind ?l_animationInterfaceFactoryInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70186 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70186) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70186 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_featureInterface (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFeature_0 ?l_featureInterface) 0) then
            (jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface ?l_resourceTypeAvailableList ?l_featureInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_animationInterfaceFactoryInterface (jm_getBasicAnimationInterfaceFactoryInstance_1__hS ?l_featureInterface ?l_resource))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_animationInterfaceFactoryInterface (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY)) then
                (return ?l_animationInterfaceFactoryInterface)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 ?l_resourceTypeAvailableList) 0) then
        (bind ?l_NO_ANIMATION_AVAILABLE_FROM (jr_str "No animation available from: "))
        (bind ?l_FOR_FACTORIES (jr_str " factories: "))
        (bind ?l_FOR_RESOURCE (jr_str " for Resource: "))
        (bind ?l_HAS_KEY (jr_str " has: "))
        (bind ?l_RESOURCES_LABEL (jr_str " resources "))
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_NO_ANIMATION_AVAILABLE_FROM)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_resourceTypeAvailableList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_size)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_FOR_FACTORIES)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size2 (jm_size_0 ?l_resourceTypeAvailableList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71431 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71431) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71431 FALSE)
            (if (not (< ?l_index ?l_size2)) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_get_1__hI ?l_resourceTypeAvailableList ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_FOR_RESOURCE)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_resource)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71672 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71672) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71672 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_featureInterface (jr_aget (jgetf_objectArray ?l_list) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isFeature_0 ?l_featureInterface) 0) then
                (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface (StringUtil__s_getInstance_0) ?l_featureInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_HAS_KEY)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getHashtable_0 ?l_featureInterface)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_RESOURCES_LABEL)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N70550 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70550) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70550 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_featureInterface (jr_aget (jgetf_objectArray ?l_list) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_featureInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_result (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jr_str "No feature resource type available for Resource: ")) ?l_resource) (jr_str " Resource Factories Available: ")) ?l_result))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

