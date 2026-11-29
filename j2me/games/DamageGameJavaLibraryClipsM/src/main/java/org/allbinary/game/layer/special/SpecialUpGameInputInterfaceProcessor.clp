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
; jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
(defglobal ?*SpecialUpGameInputInterfaceProcessor__sinit* = 0)
(deffunction SpecialUpGameInputInterfaceProcessor__clinit ()
    (if (<> ?*SpecialUpGameInputInterfaceProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialUpGameInputInterfaceProcessor__sinit* 1)
    (SpecialGameInputInterfaceProcessor__clinit)
    (return 0)
)
(deffunction SpecialUpGameInputInterfaceProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialUpGameInputInterfaceProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputInterfaceProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialUpGameInputInterfaceProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialUpGameInputInterfaceProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialUpGameInputInterfaceProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialUpGameInputInterfaceProcessor* ?*jsize_SpecialUpGameInputInterfaceProcessor*))
    (SpecialUpGameInputInterfaceProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_up_0 (SpecialUpGameInputInterfaceProcessor__uget_specialGameInputInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

