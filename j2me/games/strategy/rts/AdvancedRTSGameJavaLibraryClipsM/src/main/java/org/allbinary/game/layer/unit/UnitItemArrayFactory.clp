;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.unit
; jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
; jfield UnitItemArrayFactory commonSeps basicColor resources
(defglobal ?*UnitItemArrayFactory__sinit* = 0)
(defglobal ?*UnitItemArrayFactory__sv_ITEMS* = 0)
(deffunction UnitItemArrayFactory__sget_ITEMS ()
    (UnitItemArrayFactory__clinit)
    (return ?*UnitItemArrayFactory__sv_ITEMS*)
)
(deffunction UnitItemArrayFactory__sset_ITEMS (?v)
    (UnitItemArrayFactory__clinit)
    (bind ?*UnitItemArrayFactory__sv_ITEMS* ?v)
    (return ?v)
)
(deffunction UnitItemArrayFactory__clinit ()
    (if (<> ?*UnitItemArrayFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UnitItemArrayFactory__sinit* 1)
    (Object__clinit)
    (bind ?*UnitItemArrayFactory__sv_ITEMS* (jgetf_CUSTOM_ITEM_ARRAY (CustomItemUtil__s_getInstance_0)))
    (return 0)
)
(deffunction UnitItemArrayFactory__initFields (?this)
    (UnitItemArrayFactory__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UnitItemArrayFactory__uset_basicColor ?this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UnitItemArrayFactory__init_1 (?this ?p_resources)
    (bind ?l_resources ?p_resources)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UnitItemArrayFactory__initFields ?this)
    (UnitItemArrayFactory__uset_resources ?this ?l_resources)
    (return 0)
)
(deffunction UnitItemArrayFactory__new_1 (?p_resources)
    (UnitItemArrayFactory__clinit)
    (bind ?this (jnew ?*jcid_UnitItemArrayFactory* ?*jsize_UnitItemArrayFactory*))
    (UnitItemArrayFactory__init_1 ?this ?p_resources)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UnitItemArrayFactory__m_createFlagItem_2__pOO (?this ?p_flagResources ?p_layerInterfaceFactoryInterface)
    (bind ?l_flagResources ?p_flagResources)
    (bind ?l_layerInterfaceFactoryInterface ?p_layerInterfaceFactoryInterface)
    (bind ?l_name (jgetf_NAME ?l_flagResources))
    (bind ?l_index (jm_indexOf_1__hS ?l_name (jgetf_SPACE (UnitItemArrayFactory__uget_commonSeps ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_index 0) then
        (bind ?l_name (jm_substring_1__hI ?l_name ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface ?this ?l_flagResources ?l_name ?l_layerInterfaceFactoryInterface))
    (return 0)
)
(deffunction UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO (?this ?p_flagResources ?p_name ?p_layerInterfaceFactoryInterface)
    (bind ?l_flagResources ?p_flagResources)
    (bind ?l_name ?p_name)
    (bind ?l_layerInterfaceFactoryInterface ?p_layerInterfaceFactoryInterface)
    (bind ?l_IMAGE_CACHE (GameFeatureImageCacheFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_image (jm_getWithKey_1__hS ?l_IMAGE_CACHE (jgetf_RESOURCE_ICON ?l_flagResources)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_item (LayerInterfaceFactoryImageItem__new_7 ?l_name ?l_image (LcduiImageItem__sget_LAYOUT_DEFAULT) (jgetf_NAME ?l_flagResources) (UnitItemArrayFactory__uget_basicColor ?this) (jr_arrayOf (create$ (RTSLayerTextAnimation__new_2 (jgetf_DRAGGABLE (RTSGameStrings__s_getInstance_0)) ?l_image))) ?l_layerInterfaceFactoryInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_item)
    (return 0)
)
(deffunction UnitItemArrayFactory__m_getItems_0 (?this)
    (return (UnitItemArrayFactory__sget_ITEMS))
    (return 0)
)
(deffunction UnitItemArrayFactory__m_getResources_0 (?this)
    (return (UnitItemArrayFactory__uget_resources ?this))
    (return 0)
)
(deffunction UnitItemArrayFactory__m_indexOf_1__pO (?this ?p_basicGameResources)
    (bind ?l_basicGameResources ?p_basicGameResources)
    (bind ?l_index (ji (- (jr_alen (UnitItemArrayFactory__uget_resources ?this)) 1)))
    (bind ?jfirst_N79033 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79033) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N79033 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (= (jr_aget (UnitItemArrayFactory__uget_resources ?this) ?l_index) ?l_basicGameResources) then
            (return ?l_index)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return -1)
    (return 0)
)

