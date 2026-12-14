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
; jpackage org.allbinary.game.input.form
; jclass TechRTSFormInput extends RTSFormInput
; jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
(defglobal ?*TechRTSFormInput__sinit* = 0)
(deffunction TechRTSFormInput__clinit ()
    (if (<> ?*TechRTSFormInput__sinit* 0) then
        (return 0)
    )
    (bind ?*TechRTSFormInput__sinit* 1)
    (RTSFormInput__clinit)
    (return 0)
)
(deffunction TechRTSFormInput__initFields (?this)
    (TechRTSFormInput__uset_EVENT ?this (AllBinaryEventObject__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TechRTSFormInput__init_1 (?this ?p_groupInterface)
    (bind ?l_groupInterface ?p_groupInterface)
    (RTSFormInput__init_1 ?this ?l_groupInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TechRTSFormInput__initFields ?this)
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TechRTSFormInput__uset_noMoneyGameNotificationEvent ?this (GameNotificationEvent__new_5 ?this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2) (jgetf_WHITE ?l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TechRTSFormInput__new_1 (?p_groupInterface)
    (TechRTSFormInput__clinit)
    (bind ?this (jnew ?*jcid_TechRTSFormInput* ?*jsize_TechRTSFormInput*))
    (TechRTSFormInput__init_1 ?this ?p_groupInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO (?this ?p_allBinaryGameLayerManager)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ?this ?l_allBinaryGameLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCompositeInterface ?l_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU (TechRTSFormInput__uget_noMoneyGameNotificationEvent ?this) (jm_getForegroundBasicColor_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TechRTSFormInput__m_processGameSpecific_5__pOOOOI (?this ?p_associatedRtsLayer ?p_rtsPlayerLayerInterface ?p_layerManager ?p_item ?p_itemIndex)
    (bind ?l_associatedRtsLayer ?p_associatedRtsLayer)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_item ?p_item)
    (bind ?l_itemIndex ?p_itemIndex)
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ?this ?l_layerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_technologyRTSInterfaceImageItem ?l_item)
    (bind ?l_rtsInterface (jm_getRtsInterface_0 ?l_technologyRTSInterfaceImageItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil ?this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS ?l_stringMaker (jr_str "isUpgradeable: ")) (jm_isUpgradeable_0 ?l_rtsInterface))) ?this (jgetf_PROCESS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isUpgradeable_0 ?l_rtsInterface) 0) then
        (bind ?l_cost (jm_getUpgradeCost_0 ?l_rtsInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_capital (jm_getCapital_0 ?l_rtsPlayerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI ?l_stringMaker ?l_cost) (jr_str "<=")) (jm_getTotalMoney_0 ?l_capital))) ?this (jgetf_PROCESS ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<= ?l_cost (jm_getTotalMoney_0 ?l_capital)) then
            (jm_add_1__hU ?l_rtsPlayerLayerInterface (BuildingSound__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_removeMoney_1__hI ?l_capital ?l_cost)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_upgrade_0 ?l_rtsInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_update_0 ?l_technologyRTSInterfaceImageItem)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_fireEvent_1__hO (TechEventHandler__s_getInstance_0) (TechRTSFormInput__uget_EVENT ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_add_1__hU ?l_rtsPlayerLayerInterface (ErrorSound__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (= (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_rtsPlayerLayerInterface) 0) then
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (TechRTSFormInput__uget_noMoneyGameNotificationEvent ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)

