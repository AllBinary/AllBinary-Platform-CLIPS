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
; jclass OnDemandResources extends Object
; jfield OnDemandResources logUtil
(defglobal ?*OnDemandResources__sinit* = 0)
(defglobal ?*OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES* = 0)
(deffunction OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ()
    (OnDemandResources__clinit)
    (return ?*OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES*)
)
(deffunction OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES (?v)
    (OnDemandResources__clinit)
    (bind ?*OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES* ?v)
    (return ?v)
)
(deffunction OnDemandResources__clinit ()
    (if (<> ?*OnDemandResources__sinit* 0) then
        (return 0)
    )
    (bind ?*OnDemandResources__sinit* 1)
    (Object__clinit)
    (bind ?*OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES* (OnDemandResources__new_0))
    (return 0)
)
(deffunction OnDemandResources__initFields (?this)
    (OnDemandResources__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OnDemandResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OnDemandResources__initFields ?this)
    (return 0)
)
(deffunction OnDemandResources__new_0 ()
    (OnDemandResources__clinit)
    (bind ?this (jnew ?*jcid_OnDemandResources* ?*jsize_OnDemandResources*))
    (OnDemandResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OnDemandResources__m_waitFor_0 (?this)
    (return 0)
)
(deffunction OnDemandResources__m_init_0 (?this)
    (return 0)
)
(deffunction OnDemandResources__m_initAt_5__pOOISI (?this ?p_imageCache ?p_resourceAnimationInterfaceFactoryInterfaceFactory ?p_portion ?p_loadingString ?p_index)
    (bind ?l_imageCache ?p_imageCache)
    (bind ?l_resourceAnimationInterfaceFactoryInterfaceFactory ?p_resourceAnimationInterfaceFactoryInterfaceFactory)
    (bind ?l_portion ?p_portion)
    (bind ?l_loadingString ?p_loadingString)
    (bind ?l_index ?p_index)
    (return 0)
    (return 0)
)

