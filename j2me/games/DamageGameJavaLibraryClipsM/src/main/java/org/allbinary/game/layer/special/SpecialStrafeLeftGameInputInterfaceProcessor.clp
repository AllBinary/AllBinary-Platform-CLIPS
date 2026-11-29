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
; jpackage org.allbinary.game.layer.special
; jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
(defglobal ?*SpecialStrafeLeftGameInputInterfaceProcessor__sinit* = 0)
(deffunction SpecialStrafeLeftGameInputInterfaceProcessor__clinit ()
    (if (<> ?*SpecialStrafeLeftGameInputInterfaceProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialStrafeLeftGameInputInterfaceProcessor__sinit* 1)
    (SpecialGameInputInterfaceProcessor__clinit)
    (return 0)
)
(deffunction SpecialStrafeLeftGameInputInterfaceProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialStrafeLeftGameInputInterfaceProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputInterfaceProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialStrafeLeftGameInputInterfaceProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialStrafeLeftGameInputInterfaceProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialStrafeLeftGameInputInterfaceProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialStrafeLeftGameInputInterfaceProcessor* ?*jsize_SpecialStrafeLeftGameInputInterfaceProcessor*))
    (SpecialStrafeLeftGameInputInterfaceProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_strafeLeft_0 (SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

