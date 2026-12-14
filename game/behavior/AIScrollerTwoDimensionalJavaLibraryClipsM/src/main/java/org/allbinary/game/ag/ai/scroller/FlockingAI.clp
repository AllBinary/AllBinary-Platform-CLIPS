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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass FlockingAI extends BasicAI
; jfield FlockingAI allowedDistance
(defglobal ?*FlockingAI__sinit* = 0)
(deffunction FlockingAI__clinit ()
    (if (<> ?*FlockingAI__sinit* 0) then
        (return 0)
    )
    (bind ?*FlockingAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction FlockingAI__initFields (?this)
    (return 0)
)
(deffunction FlockingAI__init_3 (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlockingAI__initFields ?this)
    (bind ?l_allowedDistance (jm_get_1__hU ?l_hashtable (BasePatrolAI__sget_MAX_DISTANCE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlockingAI__uset_allowedDistance ?this (jm_intValue_0 ?l_allowedDistance))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FlockingAI__new_3 (?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (FlockingAI__clinit)
    (bind ?this (jnew ?*jcid_FlockingAI* ?*jsize_FlockingAI*))
    (FlockingAI__init_3 ?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FlockingAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_maxDistance 0)
    (bind ?l_farAllbinaryLayer (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    (bind ?l_groupLayerManagerListener (GroupLayerManagerListener__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getList_1__hU ?l_groupLayerManagerListener (jgetf_ENEMY (BasicGroupFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allBinaryLayer 0)
    (bind ?l_ownerLayerInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N80907 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80907) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80907 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_allBinaryLayer (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getType_0 ?l_allBinaryLayer) (WeaponLayer__s_getStaticType_0)) then
            (bind ?l_distance (jm_getXYDistance_1__hO__xAllBinaryLayer ?this ?l_allBinaryLayer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> ?l_distance ?l_maxDistance) then
                (bind ?l_maxDistance ?l_distance)
                (bind ?l_farAllbinaryLayer ?l_allBinaryLayer)
                (if (> ?l_distance (FlockingAI__uget_allowedDistance ?this)) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_maxDistance (FlockingAI__uget_allowedDistance ?this)) then
        (if (<> ?l_farAllbinaryLayer (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) then
            (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (< (jm_getXP_0 ?l_farAllbinaryLayer) (jm_getXP_0 ?l_ownerLayerInterface)) then
                (jm_processKeyAI_1__hU ?this (Canvas__sget_LEFT))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (> (jm_getXP_0 ?l_farAllbinaryLayer) (jm_getXP_0 ?l_ownerLayerInterface)) then
                    (jm_processKeyAI_1__hU ?this (Canvas__sget_RIGHT))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                else
                    (if (> (jm_getYP_0 ?l_farAllbinaryLayer) (jm_getYP_0 ?l_ownerLayerInterface)) then
                        (jm_processKeyAI_1__hU ?this (Canvas__sget_UP))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (if (< (jm_getYP_0 ?l_farAllbinaryLayer) (jm_getYP_0 ?l_ownerLayerInterface)) then
                            (jm_processKeyAI_1__hU ?this (Canvas__sget_DOWN))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                        )
                    )
                )
            )
        )
    )
    (return 0)
)
(deffunction FlockingAI__m_getXYDistance_1__pO (?this ?p_allBinaryLayer)
    (bind ?l_allBinaryLayer ?p_allBinaryLayer)
    (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xTotalDistance (ji (- (ji (+ (jm_getXP_0 ?l_allBinaryLayer) (jm_getHalfWidth_0 ?l_allBinaryLayer))) (ji (+ (jm_getXP_0 ?l_ownerLayerInterface) (jm_getHalfWidth_0 ?l_ownerLayerInterface))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yTotalDistance (ji (- (ji (+ (jm_getYP_0 ?l_allBinaryLayer) (jm_getHalfHeight_0 ?l_allBinaryLayer))) (ji (+ (jm_getYP_0 ?l_ownerLayerInterface) (jm_getHalfHeight_0 ?l_ownerLayerInterface))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_mathUtil (MathUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalDistance (ji (+ (jm_abs_1__hI ?l_mathUtil ?l_xTotalDistance) (jm_abs_1__hI ?l_mathUtil ?l_yTotalDistance))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_totalDistance)
    (return 0)
)

