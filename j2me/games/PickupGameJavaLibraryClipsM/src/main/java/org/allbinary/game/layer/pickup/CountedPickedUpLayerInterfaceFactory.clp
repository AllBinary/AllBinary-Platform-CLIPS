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
; jpackage org.allbinary.game.layer.pickup
; jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
; jfield CountedPickedUpLayerInterfaceFactory id
(defglobal ?*CountedPickedUpLayerInterfaceFactory__sinit* = 0)
(defglobal ?*CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY* = 0)
(deffunction CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()
    (CountedPickedUpLayerInterfaceFactory__clinit)
    (return ?*CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY*)
)
(deffunction CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY (?v)
    (CountedPickedUpLayerInterfaceFactory__clinit)
    (bind ?*CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY* ?v)
    (return ?v)
)
(deffunction CountedPickedUpLayerInterfaceFactory__clinit ()
    (if (<> ?*CountedPickedUpLayerInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CountedPickedUpLayerInterfaceFactory__sinit* 1)
    (PickedUpLayerInterfaceFactory__clinit)
    (bind ?*CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY* (CountedPickedUpLayerInterfaceFactory__new_3 (jgetf_NONE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayer__sget_NULL_ICON_LAYER) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)))
    (return 0)
)
(deffunction CountedPickedUpLayerInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction CountedPickedUpLayerInterfaceFactory__init_3 (?this ?p_pickeUpLayerType ?p_iconLayer ?p_animationInterface)
    (bind ?l_pickeUpLayerType ?p_pickeUpLayerType)
    (bind ?l_iconLayer ?p_iconLayer)
    (bind ?l_animationInterface ?p_animationInterface)
    (PickedUpLayerInterfaceFactory__init_3 ?this ?l_pickeUpLayerType ?l_iconLayer ?l_animationInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CountedPickedUpLayerInterfaceFactory__initFields ?this)
    (bind ?l_list (jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CountedPickedUpLayerInterfaceFactory__uset_id ?this (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_list ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CountedPickedUpLayerInterfaceFactory__new_3 (?p_pickeUpLayerType ?p_iconLayer ?p_animationInterface)
    (CountedPickedUpLayerInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_CountedPickedUpLayerInterfaceFactory* ?*jsize_CountedPickedUpLayerInterfaceFactory*))
    (CountedPickedUpLayerInterfaceFactory__init_3 ?this ?p_pickeUpLayerType ?p_iconLayer ?p_animationInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII (?this ?p_hashtable ?p_x ?p_y ?p_z)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CountedPickedUpLayerInterfaceFactory__m_getTotal_0 (?this)
    (return -1)
    (return 0)
)
(deffunction CountedPickedUpLayerInterfaceFactory__m_getId_0 (?this)
    (return (CountedPickedUpLayerInterfaceFactory__uget_id ?this))
    (return 0)
)

