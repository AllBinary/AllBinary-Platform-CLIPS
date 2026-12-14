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
; jclass CommonGameInitialization extends BaseGameInitialization
; jfield CommonGameInitialization commonStrings
(defglobal ?*CommonGameInitialization__sinit* = 0)
(deffunction CommonGameInitialization__clinit ()
    (if (<> ?*CommonGameInitialization__sinit* 0) then
        (return 0)
    )
    (bind ?*CommonGameInitialization__sinit* 1)
    (BaseGameInitialization__clinit)
    (return 0)
)
(deffunction CommonGameInitialization__initFields (?this)
    (CommonGameInitialization__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommonGameInitialization__init_2 (?this ?p_resourceInitializationArray ?p_portion)
    (bind ?l_resourceInitializationArray ?p_resourceInitializationArray)
    (bind ?l_portion ?p_portion)
    (BaseGameInitialization__init_2 ?this ?l_resourceInitializationArray ?l_portion)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommonGameInitialization__initFields ?this)
    (return 0)
)
(deffunction CommonGameInitialization__new_2 (?p_resourceInitializationArray ?p_portion)
    (CommonGameInitialization__clinit)
    (bind ?this (jnew ?*jcid_CommonGameInitialization* ?*jsize_CommonGameInitialization*))
    (CommonGameInitialization__init_2 ?this ?p_resourceInitializationArray ?p_portion)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommonGameInitialization__m_init_3__pOOI (?this ?p_abeClientInformation ?p_commandListener ?p_level)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_level ?p_level)
    (BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int ?this ?l_abeClientInformation ?l_commandListener ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_resourceLoadingLevelFactory (ResourceLoadingLevelFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (= (jm_isGameInitialized_0 ?this) 0) (= ?l_level (jm_getLevel_0 (jgetf_LOAD_ALL ?l_resourceLoadingLevelFactory)))) then
        (jm_setGameInitialized_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_init_0 (SmallIntegerSingletonFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_addNormalPortion_2__hIS ?l_progressCanvas 50 (jr_str "Integers"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_init_0 (PointFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_addNormalPortion_2__hIS ?l_progressCanvas 50 (jr_str "Points"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (AngleFactory__s_getInstance_0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_addNormalPortion_2__hIS ?l_progressCanvas 50 (jr_str "Angles"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_initGame_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_init_0 (jr_aget (CommonGameInitialization__uget_resourceInitializationArray ?this) (CommonGameInitialization__uget_GAME_RESOURCES ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (BaseGameInitialization__m_resourceInitialization_1__hI ?this ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommonGameInitialization__m_initGame_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonGameInitialization__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

