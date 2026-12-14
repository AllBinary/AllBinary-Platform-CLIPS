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
; jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
(defglobal ?*Special5GameInputInterfaceProcessor__sinit* = 0)
(deffunction Special5GameInputInterfaceProcessor__clinit ()
    (if (<> ?*Special5GameInputInterfaceProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*Special5GameInputInterfaceProcessor__sinit* 1)
    (SpecialGameInputInterfaceProcessor__clinit)
    (return 0)
)
(deffunction Special5GameInputInterfaceProcessor__initFields (?this)
    (return 0)
)
(deffunction Special5GameInputInterfaceProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputInterfaceProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Special5GameInputInterfaceProcessor__initFields ?this)
    (return 0)
)
(deffunction Special5GameInputInterfaceProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (Special5GameInputInterfaceProcessor__clinit)
    (bind ?this (jnew ?*jcid_Special5GameInputInterfaceProcessor* ?*jsize_Special5GameInputInterfaceProcessor*))
    (Special5GameInputInterfaceProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Special5GameInputInterfaceProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent (Special5GameInputInterfaceProcessor__uget_specialGameInputInterface ?this) ?l_allbinaryLayerManager ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

