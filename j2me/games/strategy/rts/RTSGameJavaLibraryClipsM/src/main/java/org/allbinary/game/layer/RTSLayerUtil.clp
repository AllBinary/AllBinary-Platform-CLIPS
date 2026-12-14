;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass RTSLayerUtil extends Object
; jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
(defglobal ?*RTSLayerUtil__sinit* = 0)
(defglobal ?*RTSLayerUtil__sv_instance* = 0)
(deffunction RTSLayerUtil__sget_instance ()
    (RTSLayerUtil__clinit)
    (return ?*RTSLayerUtil__sv_instance*)
)
(deffunction RTSLayerUtil__sset_instance (?v)
    (RTSLayerUtil__clinit)
    (bind ?*RTSLayerUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction RTSLayerUtil__clinit ()
    (if (<> ?*RTSLayerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*RTSLayerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*RTSLayerUtil__sv_instance* (RTSLayerUtil__new_0))
    (return 0)
)
(deffunction RTSLayerUtil__initFields (?this)
    (RTSLayerUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSLayerUtil__uset_groupCommonFactory ?this (GroupCommonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSLayerUtil__uset_MAX_RELOAD_TIME ?this (jldiv (Integer__sget_MAX_VALUE) 100000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RTSLayerUtil__initFields ?this))
)
(deffunction RTSLayerUtil__new_0 ()
    (RTSLayerUtil__clinit)
    (bind ?this (jnew ?*jcid_RTSLayerUtil* ?*jsize_RTSLayerUtil*))
    (RTSLayerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RTSLayerUtil__s_getInstance_0 ()
    (RTSLayerUtil__clinit)
    (return (RTSLayerUtil__sget_instance))
    (return 0)
)
(deffunction RTSLayerUtil__m_createWeaponProperties_3__pOII (?this ?p_weaponProperties ?p_currentLevel ?p_lastLevel)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_currentLevel ?p_currentLevel)
    (bind ?l_lastLevel ?p_lastLevel)
    (bind ?l_reloadTime (jm_getReloadTime_0 ?l_weaponProperties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_lastLevel ?l_currentLevel) then
        (bind ?l_reloadTime (+ ?l_reloadTime 50))
    else
        (if (< ?l_lastLevel ?l_currentLevel) then
            (bind ?l_reloadTime (- ?l_reloadTime 50))
        )
    )
    (bind ?l_newWeaponProperties (WeaponProperties__new_5 ?l_reloadTime (jm_getTargetingTime_0 ?l_weaponProperties) (jm_getUnscaled_0 (jm_getSpeed_0 ?l_weaponProperties)) (ji (* (jidiv (jm_getDamage_0 ?l_weaponProperties) ?l_lastLevel) ?l_currentLevel)) (jm_getDissipation_0 ?l_weaponProperties)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newWeaponProperties)
    (return 0)
)
(deffunction RTSLayerUtil__m_downgrade_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_setLevel_1__hI ?l_rtsLayer (ji (- (jm_getLevel_0 ?l_rtsLayer) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_partInterfaceArray (jm_getPartInterfaceArray_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_partInterfaceArray))
    (bind ?l_partInterface 0)
    (bind ?l_index ?l_size)
    (bind ?jfirst_N80816 TRUE)
    (while TRUE do
        (bind ?jfirst_N80816 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_partInterface (jr_aget ?l_partInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setWeaponProperties_1__hO ?l_partInterface (jm_createWeaponProperties_3__hUII ?this (jm_getWeaponProperties_0 ?l_partInterface) (jm_getLevel_0 ?l_rtsLayer) (ji (+ (jm_getLevel_0 ?l_rtsLayer) 1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_select_0 ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerUtil__m_upgrade_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_setLevel_1__hI ?l_rtsLayer (ji (+ (jm_getLevel_0 ?l_rtsLayer) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_partInterfaceArray (jm_getPartInterfaceArray_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_partInterfaceArray))
    (bind ?l_partInterface 0)
    (bind ?l_index ?l_size)
    (bind ?jfirst_N81270 TRUE)
    (while TRUE do
        (bind ?jfirst_N81270 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_partInterface (jr_aget ?l_partInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setWeaponProperties_1__hO ?l_partInterface (jm_createWeaponProperties_3__hUII ?this (jm_getWeaponProperties_0 ?l_partInterface) (jm_getLevel_0 ?l_rtsLayer) (ji (- (jm_getLevel_0 ?l_rtsLayer) 1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_select_0 ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerUtil__m_getCostExponential_1__pL (?this ?p_cost)
    (bind ?l_cost ?p_cost)
    (return (jldiv (* (* ?l_cost ?l_cost) ?l_cost) (* ?l_cost 1000)))
    (return 0)
)
(deffunction RTSLayerUtil__m_getWeaponPropertiesCost_1__pO (?this ?p_weaponProperties)
    (bind ?l_weaponProperties ?p_weaponProperties)
    (bind ?l_cost (+ (ji (+ (jm_getDamage_0 ?l_weaponProperties) (jm_getRange_0 ?l_weaponProperties))) (jlshr (jldiv (RTSLayerUtil__uget_MAX_RELOAD_TIME ?this) (jm_getReloadTime_0 ?l_weaponProperties)) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cost (jm_getCostExponential_1__hL ?this ?l_cost))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji ?l_cost))
    (return 0)
)
(deffunction RTSLayerUtil__m_getCost_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (bind ?l_total 0)
    (bind ?l_partInterfaceArray (jm_getPartInterfaceArray_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_partInterfaceArray))
    (bind ?l_partInterface 0)
    (bind ?l_weaponProperties 0)
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N82160 TRUE)
    (while TRUE do
        (if (not ?jfirst_N82160) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N82160 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_partInterface (jr_aget ?l_partInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_weaponProperties (jm_getWeaponProperties_0 ?l_partInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_total (ji (+ ?l_total (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties ?this ?l_weaponProperties))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_total)
    (return 0)
)
(deffunction RTSLayerUtil__m_getDowngradeCost_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (bind ?l_partInterfaceArray (jm_getPartInterfaceArray_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_partInterfaceArray))
    (bind ?l_downgradeCost 0)
    (bind ?l_partInterface 0)
    (bind ?l_weaponProperties 0)
    (bind ?l_downgradeWeaponCost 0)
    (bind ?l_currentWeaponCost 0)
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N82650 TRUE)
    (while TRUE do
        (if (not ?jfirst_N82650) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N82650 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_partInterface (jr_aget ?l_partInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_weaponProperties (jm_getWeaponProperties_0 ?l_partInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_downgradeWeaponCost (jm_getWeaponPropertiesCost_1__hO ?this (jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int ?this ?l_weaponProperties (ji (- (jm_getLevel_0 ?l_rtsLayer) 1)) (jm_getLevel_0 ?l_rtsLayer))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_currentWeaponCost (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties ?this ?l_weaponProperties))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_downgradeCost (ji (+ ?l_downgradeCost (ji (- ?l_currentWeaponCost ?l_downgradeWeaponCost)))))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_downgradeCost (jidiv (ji (* ?l_downgradeCost 9)) 10))
    (jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Total Cost: ")) ?l_downgradeCost)) ?this (jr_str "getDowngradeCost"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_downgradeCost)
    (return 0)
)
(deffunction RTSLayerUtil__m_getUpgradeCost_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (bind ?l_upgradeCost 0)
    (bind ?l_partInterfaceArray (jm_getPartInterfaceArray_0 ?l_rtsLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_partInterfaceArray))
    (bind ?l_partInterface 0)
    (bind ?l_weaponProperties 0)
    (bind ?l_upgradedWeaponCost 0)
    (bind ?l_currentWeaponCost 0)
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N83413 TRUE)
    (while TRUE do
        (if (not ?jfirst_N83413) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N83413 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_partInterface (jr_aget ?l_partInterfaceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_weaponProperties (jm_getWeaponProperties_0 ?l_partInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_upgradedWeaponCost (jm_getWeaponPropertiesCost_1__hO ?this (jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int ?this ?l_weaponProperties (ji (+ (jm_getLevel_0 ?l_rtsLayer) 1)) (jm_getLevel_0 ?l_rtsLayer))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_currentWeaponCost (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties ?this ?l_weaponProperties))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_upgradeCost (ji (+ ?l_upgradeCost (ji (- ?l_upgradedWeaponCost ?l_currentWeaponCost)))))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Total Cost: ")) ?l_upgradeCost)) ?this (jr_str "getUpgradeCost"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_upgradeCost)
    (return 0)
)
(deffunction RTSLayerUtil__m_destroyAndClear_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_rtsLayer 0)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N83932 TRUE)
    (while TRUE do
        (if (not ?jfirst_N83932) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N83932 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_rtsLayer (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDestroyed_1__hZ ?l_rtsLayer 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO (?this ?p_baseRaceTrackGeographicMap)
    (bind ?l_baseRaceTrackGeographicMap ?p_baseRaceTrackGeographicMap)
    (bind ?l_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerManager (FakeLayerManager__new_1 (GameInfo__sget_NONE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA ?l_layerManager (jr_arrayOf (create$ ?l_baseRaceTrackGeographicMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUO ?l_hashtable (AllBinaryGameLayerManager__sget_ID) ?l_layerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_hashtable (jgetf_NAME (DirectionFactory__s_getInstance_0)) (jgetf_LEFT (DirectionFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUU ?l_hashtable (jgetf_ID (RTSLayerUtil__uget_groupCommonFactory ?this)) (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashtable)
    (return 0)
)

