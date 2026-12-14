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
; jpackage org.allbinary.game.init
; jclass GameInitializationUtil extends Object
; jfield GameInitializationUtil EVENT
(defglobal ?*GameInitializationUtil__sinit* = 0)
(defglobal ?*GameInitializationUtil__sv_instance* = 0)
(deffunction GameInitializationUtil__sget_instance ()
    (GameInitializationUtil__clinit)
    (return ?*GameInitializationUtil__sv_instance*)
)
(deffunction GameInitializationUtil__sset_instance (?v)
    (GameInitializationUtil__clinit)
    (bind ?*GameInitializationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GameInitializationUtil__clinit ()
    (if (<> ?*GameInitializationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInitializationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GameInitializationUtil__sv_instance* (GameInitializationUtil__new_0))
    (return 0)
)
(deffunction GameInitializationUtil__initFields (?this)
    (GameInitializationUtil__uset_EVENT ?this (GameInitializedEvent__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInitializationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameInitializationUtil__initFields ?this))
)
(deffunction GameInitializationUtil__new_0 ()
    (GameInitializationUtil__clinit)
    (bind ?this (jnew ?*jcid_GameInitializationUtil* ?*jsize_GameInitializationUtil*))
    (GameInitializationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInitializationUtil__m_initDemo_3__pOOO (?this ?p_abeClientInformation ?p_canvas ?p_gameInitializationInterfaceFactoryInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_gameInitializationInterfaceFactoryInterface ?p_gameInitializationInterfaceFactoryInterface)
    (bind ?l_mainFeatureFactory (MainFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC ?l_mainFeatureFactory)) 0) then
        (bind ?l_gameInitializationInterface (jm_getInstance_0 ?l_gameInitializationInterfaceFactoryInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_features (Features__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isFeature_1__hU ?l_features (jgetf_LOAD_ALL ?l_mainFeatureFactory)) 0) then
            (jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ?this ?l_abeClientInformation ?l_canvas ?l_gameInitializationInterfaceFactoryInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (<> (jm_isFeature_1__hU ?l_features (jgetf_LOAD_ONDEMAND ?l_mainFeatureFactory)) 0) then
                (bind ?l_resourceLoadingLevelFactory (ResourceLoadingLevelFactory__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_init_3__hOUI ?l_gameInitializationInterface ?l_abeClientInformation (jm_getCustomCommandListener_0 ?l_canvas) (jm_getLevel_0 (jgetf_LOAD_EARLY ?l_resourceLoadingLevelFactory)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT ?this) (jgetf_LOAD_EARLY ?l_resourceLoadingLevelFactory))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (jthrow (Exception__new_1 (jr_str "No Loading Feature Available")))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
        (jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0) (GameInitializationUtil__uget_EVENT ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameInitializationUtil__m_initGame_3__pOOO (?this ?p_abeClientInformation ?p_canvas ?p_gameInitializationInterfaceFactoryInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_gameInitializationInterfaceFactoryInterface ?p_gameInitializationInterfaceFactoryInterface)
    (if (<> (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_gameInitializationInterface (jm_getInstance_0 ?l_gameInitializationInterfaceFactoryInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_resourceLoadingLevelFactory (ResourceLoadingLevelFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_init_3__hOUI ?l_gameInitializationInterface ?l_abeClientInformation (jm_getCustomCommandListener_0 ?l_canvas) (jm_getLevel_0 (jgetf_LOAD_ALL ?l_resourceLoadingLevelFactory)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT ?this) (jgetf_LOAD_ALL ?l_resourceLoadingLevelFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0) (GameInitializationUtil__uget_EVENT ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameInitializationUtil__s_getInstance_0 ()
    (GameInitializationUtil__clinit)
    (return (GameInitializationUtil__sget_instance))
    (return 0)
)

