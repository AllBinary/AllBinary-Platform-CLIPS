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
; jclass Special5GameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*Special5GameInputProcessor__sinit* = 0)
(deffunction Special5GameInputProcessor__clinit ()
    (if (<> ?*Special5GameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*Special5GameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction Special5GameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction Special5GameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Special5GameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction Special5GameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (Special5GameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_Special5GameInputProcessor* ?*jsize_Special5GameInputProcessor*))
    (Special5GameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Special5GameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent (Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer ?this) ?l_allbinaryLayerManager ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

