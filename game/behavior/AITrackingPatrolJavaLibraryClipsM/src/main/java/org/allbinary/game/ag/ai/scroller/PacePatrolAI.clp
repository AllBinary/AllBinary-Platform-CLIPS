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
; jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
; jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
(defglobal ?*PacePatrolAI__sinit* = 0)
(deffunction PacePatrolAI__clinit ()
    (if (<> ?*PacePatrolAI__sinit* 0) then
        (return 0)
    )
    (bind ?*PacePatrolAI__sinit* 1)
    (BasePatrolAI__clinit)
    (return 0)
)
(deffunction PacePatrolAI__initFields (?this)
    (PacePatrolAI__uset_isFollowLimitedByTerrain ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PacePatrolAI__init_3 (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasePatrolAI__init_3 ?this ?l_hashtable ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PacePatrolAI__initFields ?this)
    (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PacePatrolAI__uset_trackingList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PacePatrolAI__new_3 (?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (PacePatrolAI__clinit)
    (bind ?this (jnew ?*jcid_PacePatrolAI* ?*jsize_PacePatrolAI*))
    (PacePatrolAI__init_3 ?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PacePatrolAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (jm_update_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_direction (jm_setFiringDirectionForTargetIfInRange_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_directionFactory (DirectionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_direction (jgetf_LEFT ?l_directionFactory)) then
        (if (or (<> (PacePatrolAI__uget_lastKeyDirection ?this) (PacePatrolAI__uget_keyDirection ?this)) (= (PacePatrolAI__uget_isFollowLimitedByTerrain ?this) 0)) then
            (BasePatrolAI__m_processKeyAI_1__hU ?this (Canvas__sget_LEFT))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (PacePatrolAI__uset_keyDirection ?this (Canvas__sget_LEFT))
        (PacePatrolAI__uset_lastKeyDirection ?this (PacePatrolAI__uget_keyDirection ?this))
        (PacePatrolAI__uset_xTotalDistance ?this 0)
        (BasePatrolAI__m_processKeyAI_1__hI ?this (Canvas__sget_KEY_NUM1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_direction (jgetf_RIGHT ?l_directionFactory)) then
            (if (or (<> (PacePatrolAI__uget_lastKeyDirection ?this) (PacePatrolAI__uget_keyDirection ?this)) (= (PacePatrolAI__uget_isFollowLimitedByTerrain ?this) 0)) then
                (BasePatrolAI__m_processKeyAI_1__hU ?this (Canvas__sget_RIGHT))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (PacePatrolAI__uset_keyDirection ?this (Canvas__sget_RIGHT))
            (PacePatrolAI__uset_lastKeyDirection ?this (PacePatrolAI__uget_keyDirection ?this))
            (PacePatrolAI__uset_xTotalDistance ?this 0)
            (BasePatrolAI__m_processKeyAI_1__hI ?this (Canvas__sget_KEY_NUM1))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (BasePatrolAI__m_processKeyAI_1__hU ?this (PacePatrolAI__uget_keyDirection ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 (?this)
    (bind ?l_directionFactory (DirectionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_direction (jgetf_NOT_BORDERED_WITH ?l_directionFactory))
    (bind ?l_lastTrackingEvent 0)
    (bind ?l_lastTrackingLayerInterface 0)
    (bind ?l_directionCompositeInterface 0)
    (bind ?l_size (jm_size_0 (PacePatrolAI__uget_trackingList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N79412 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79412) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N79412 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_lastTrackingEvent (jm_get_1__hI (PacePatrolAI__uget_trackingList ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_lastTrackingLayerInterface (jm_getLayerInterface_0 ?l_lastTrackingEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_x (jm_getXP_0 ?l_lastTrackingLayerInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (jm_getYP_0 ?l_lastTrackingLayerInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_yDistance (ji (- (ji (- (jm_getYP_0 ?l_ownerLayerInterface) ?l_y)) (jm_getHeight_0 ?l_ownerLayerInterface))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_xDistance (ji (- (ji (- (jm_getXP_0 ?l_ownerLayerInterface) ?l_x)) (jm_getWidth_0 ?l_ownerLayerInterface))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_absXDistance (jr_iabs ?l_xDistance))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_absYDistance (jr_iabs ?l_yDistance))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<= ?l_absYDistance 100) then
            (if (< ?l_absXDistance (jidiv (PacePatrolAI__u_getFiringDistance_0 ?this) 2)) then
                (bind ?l_directionCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (and (< ?l_xDistance 0) (= (jm_getDirection_0 ?l_directionCompositeInterface) (jgetf_RIGHT ?l_directionFactory))) then
                    (bind ?l_direction (jgetf_RIGHT ?l_directionFactory))
                else
                    (if (and (> ?l_xDistance 0) (= (jm_getDirection_0 ?l_directionCompositeInterface) (jgetf_LEFT ?l_directionFactory))) then
                        (bind ?l_direction (jgetf_LEFT ?l_directionFactory))
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_direction)
    (return 0)
)
(deffunction PacePatrolAI__m_disable_0 (?this)
    (return 0)
)
(deffunction PacePatrolAI__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PacePatrolAI__m_onMovement_1__pO (?this ?p_trackingEvent)
    (bind ?l_trackingEvent ?p_trackingEvent)
    (jm_clear_0 (PacePatrolAI__uget_trackingList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xTrackingEvent (PacePatrolAI__uget_trackingList ?this) ?l_trackingEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PacePatrolAI__m_getFiringDistance_0 (?this)
    (return (PacePatrolAI__uget_firingDistance ?this))
    (return 0)
)
(deffunction PacePatrolAI__m_setFiringDistance_1__pI (?this ?p_firingDistance)
    (bind ?l_firingDistance ?p_firingDistance)
    (PacePatrolAI__uset_firingDistance ?this ?l_firingDistance)
    (return 0)
)

