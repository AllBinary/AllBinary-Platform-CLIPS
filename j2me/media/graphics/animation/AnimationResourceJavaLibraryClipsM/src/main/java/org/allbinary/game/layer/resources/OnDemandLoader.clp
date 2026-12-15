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
; jclass OnDemandLoader extends Object
; jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
(defglobal ?*OnDemandLoader__sinit* = 0)
(deffunction OnDemandLoader__clinit ()
    (if (<> ?*OnDemandLoader__sinit* 0) then
        (return 0)
    )
    (bind ?*OnDemandLoader__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OnDemandLoader__initFields (?this)
    (return 0)
)
(deffunction OnDemandLoader__init_3 (?this ?p_onDemandResourcesFactory ?p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ?p_resourceAnimationInterfaceFactoryInterfaceFactory)
    (bind ?l_onDemandResourcesFactory ?p_onDemandResourcesFactory)
    (bind ?l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ?p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
    (bind ?l_resourceAnimationInterfaceFactoryInterfaceFactory ?p_resourceAnimationInterfaceFactoryInterfaceFactory)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OnDemandLoader__initFields ?this)
    (OnDemandLoader__uset_onDemandResourcesFactory ?this ?l_onDemandResourcesFactory)
    (OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ?this ?l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
    (OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory ?this ?l_resourceAnimationInterfaceFactoryInterfaceFactory)
    (return 0)
)
(deffunction OnDemandLoader__new_3 (?p_onDemandResourcesFactory ?p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ?p_resourceAnimationInterfaceFactoryInterfaceFactory)
    (OnDemandLoader__clinit)
    (bind ?this (jnew ?*jcid_OnDemandLoader* ?*jsize_OnDemandLoader*))
    (OnDemandLoader__init_3 ?this ?p_onDemandResourcesFactory ?p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ?p_resourceAnimationInterfaceFactoryInterfaceFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OnDemandLoader__m_init_3__pOIS (?this ?p_imageCache ?p_level ?p_loadingString)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_level ?p_level)
    (bind ?l_loadingString ?p_loadingString)
    (bind ?l_resourceLoadingLevelFactory (ResourceLoadingLevelFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0))) 0) then
        (if (<> (jm_isInitialized_0 (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ?this)) 0) then
            (return 0)
        )
        (jm_initAll_2__hOS__xImageCache_String ?this ?l_imageCache ?l_loadingString)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> ?l_level (jm_getLevel_0 (jgetf_LOAD_ALL ?l_resourceLoadingLevelFactory))) then
            (bind ?l_layerPlacementInterfaceBasicArrayListFactoryInterface (jm_getInstance_1__hI (OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ?this) ?l_level))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String ?this ?l_layerPlacementInterfaceBasicArrayListFactoryInterface ?l_imageCache ?l_level ?l_loadingString)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction OnDemandLoader__m_initAll_2__pOS (?this ?p_imageCache ?p_loadingString)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_loadingString ?p_loadingString)
    (bind ?l_index 0)
    (bind ?l_portion 120)
    (bind ?l_onDemandResources 0)
    (bind ?l_onDemandIndex (jm_size_0 (OnDemandLoader__uget_onDemandResourcesFactory ?this)))
    (bind ?jfirst_N69161 TRUE)
    (while TRUE do
        (bind ?jfirst_N69161 FALSE)
        (if (not (>= (bind ?l_onDemandIndex (ji (- ?l_onDemandIndex 1))) 0)) then
            (break)
        )
        (bind ?l_onDemandResources (jm_remove_1__hI (OnDemandLoader__uget_onDemandResourcesFactory ?this) ?l_onDemandIndex))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_onDemandResources (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES)) then
            (bind ?l_index (jm_initAt_5__hOOISI ?l_onDemandResources ?l_imageCache (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ?this) ?l_portion ?l_loadingString ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OnDemandLoader__m_initLevel_4__pOOIS (?this ?p_layerPlacementInterfaceBasicArrayListFactoryInterface ?p_imageCache ?p_level ?p_loadingString)
    (bind ?l_layerPlacementInterfaceBasicArrayListFactoryInterface ?p_layerPlacementInterfaceBasicArrayListFactoryInterface)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_level ?p_level)
    (bind ?l_loadingString ?p_loadingString)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_portion 120)
    (bind ?l_index 0)
    (bind ?l_onDemandArray (jm_getOnDemandResources_0 ?l_layerPlacementInterfaceBasicArrayListFactoryInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START ?l_commonStrings)) (jr_alen ?l_onDemandArray))) ?this (jr_str "initLevel"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_onDemandResources 0)
    (bind ?l_onDemandIndex (jr_alen ?l_onDemandArray))
    (bind ?jfirst_N69785 TRUE)
    (while TRUE do
        (bind ?jfirst_N69785 FALSE)
        (if (not (>= (bind ?l_onDemandIndex (ji (- ?l_onDemandIndex 1))) 0)) then
            (break)
        )
        (bind ?l_onDemandResources (jm_remove_1__hI (OnDemandLoader__uget_onDemandResourcesFactory ?this) (jr_aget ?l_onDemandArray ?l_onDemandIndex)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_onDemandResources (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES)) then
            (bind ?l_index (jm_initAt_5__hOOISI ?l_onDemandResources ?l_imageCache (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ?this) ?l_portion ?l_loadingString ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

