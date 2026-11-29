;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
(defglobal ?*PickedUpLayerInterfaceFactoryBase__sinit* = 0)
(defglobal ?*PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE* = 0)
(deffunction PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE ()
    (PickedUpLayerInterfaceFactoryBase__clinit)
    (return ?*PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE*)
)
(deffunction PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE (?v)
    (PickedUpLayerInterfaceFactoryBase__clinit)
    (bind ?*PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE* ?v)
    (return ?v)
)
(deffunction PickedUpLayerInterfaceFactoryBase__clinit ()
    (if (<> ?*PickedUpLayerInterfaceFactoryBase__sinit* 0) then
        (return 0)
    )
    (bind ?*PickedUpLayerInterfaceFactoryBase__sinit* 1)
    (Object__clinit)
    (bind ?*PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE* (PickedUpLayerInterfaceFactoryBase__new_0))
    (return 0)
)
(deffunction PickedUpLayerInterfaceFactoryBase__initFields (?this)
    (return 0)
)
(deffunction PickedUpLayerInterfaceFactoryBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PickedUpLayerInterfaceFactoryBase__initFields ?this))
)
(deffunction PickedUpLayerInterfaceFactoryBase__new_0 ()
    (PickedUpLayerInterfaceFactoryBase__clinit)
    (bind ?this (jnew ?*jcid_PickedUpLayerInterfaceFactoryBase* ?*jsize_PickedUpLayerInterfaceFactoryBase*))
    (PickedUpLayerInterfaceFactoryBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

