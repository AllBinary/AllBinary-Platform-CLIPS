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
; jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
(defglobal ?*SpecialLeftGameInputInterfaceProcessor__sinit* = 0)
(deffunction SpecialLeftGameInputInterfaceProcessor__clinit ()
    (if (<> ?*SpecialLeftGameInputInterfaceProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialLeftGameInputInterfaceProcessor__sinit* 1)
    (SpecialGameInputInterfaceProcessor__clinit)
    (return 0)
)
(deffunction SpecialLeftGameInputInterfaceProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialLeftGameInputInterfaceProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputInterfaceProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialLeftGameInputInterfaceProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialLeftGameInputInterfaceProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialLeftGameInputInterfaceProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialLeftGameInputInterfaceProcessor* ?*jsize_SpecialLeftGameInputInterfaceProcessor*))
    (SpecialLeftGameInputInterfaceProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_left_0 (SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

