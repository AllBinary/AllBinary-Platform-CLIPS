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
; jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
(defglobal ?*SpecialFireGameInputInterfaceProcessor__sinit* = 0)
(deffunction SpecialFireGameInputInterfaceProcessor__clinit ()
    (if (<> ?*SpecialFireGameInputInterfaceProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialFireGameInputInterfaceProcessor__sinit* 1)
    (SpecialGameInputInterfaceProcessor__clinit)
    (return 0)
)
(deffunction SpecialFireGameInputInterfaceProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialFireGameInputInterfaceProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputInterfaceProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialFireGameInputInterfaceProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialFireGameInputInterfaceProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialFireGameInputInterfaceProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialFireGameInputInterfaceProcessor* ?*jsize_SpecialFireGameInputInterfaceProcessor*))
    (SpecialFireGameInputInterfaceProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent (SpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface ?this) ?l_allbinaryLayerManager ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

