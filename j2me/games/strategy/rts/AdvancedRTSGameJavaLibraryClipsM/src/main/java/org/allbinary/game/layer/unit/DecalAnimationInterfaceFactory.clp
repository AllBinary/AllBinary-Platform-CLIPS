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
; jclass DecalAnimationInterfaceFactory extends Object
(defglobal ?*DecalAnimationInterfaceFactory__sinit* = 0)
(defglobal ?*DecalAnimationInterfaceFactory__sv_instance* = 0)
(deffunction DecalAnimationInterfaceFactory__sget_instance ()
    (DecalAnimationInterfaceFactory__clinit)
    (return ?*DecalAnimationInterfaceFactory__sv_instance*)
)
(deffunction DecalAnimationInterfaceFactory__sset_instance (?v)
    (DecalAnimationInterfaceFactory__clinit)
    (bind ?*DecalAnimationInterfaceFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction DecalAnimationInterfaceFactory__clinit ()
    (if (<> ?*DecalAnimationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DecalAnimationInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DecalAnimationInterfaceFactory__sv_instance* (DecalAnimationInterfaceFactory__new_0))
    (return 0)
)
(deffunction DecalAnimationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction DecalAnimationInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DecalAnimationInterfaceFactory__initFields ?this))
)
(deffunction DecalAnimationInterfaceFactory__new_0 ()
    (DecalAnimationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_DecalAnimationInterfaceFactory* ?*jsize_DecalAnimationInterfaceFactory*))
    (DecalAnimationInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DecalAnimationInterfaceFactory__s_getInstance_0 ()
    (DecalAnimationInterfaceFactory__clinit)
    (return (DecalAnimationInterfaceFactory__sget_instance))
    (return 0)
)
(deffunction DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO (?this ?p_basicGameResources ?p_basicColor)
    (bind ?l_basicGameResources ?p_basicGameResources)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_animationInterfaceFactoryInterface 0)
    (if (= ?l_basicColor (jgetf_RED (BasicColorFactory__s_getInstance_0))) then
        (bind ?l_animationInterfaceFactoryInterface (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE ?l_basicGameResources)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_animationInterfaceFactoryInterface (NullRotationAnimationFactory__s_getFactoryInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_animationInterfaceFactoryInterface)
    (return 0)
)

