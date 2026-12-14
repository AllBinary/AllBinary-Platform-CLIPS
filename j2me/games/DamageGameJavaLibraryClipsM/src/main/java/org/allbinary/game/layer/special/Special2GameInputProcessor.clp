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
; jclass Special2GameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*Special2GameInputProcessor__sinit* = 0)
(deffunction Special2GameInputProcessor__clinit ()
    (if (<> ?*Special2GameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*Special2GameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction Special2GameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction Special2GameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Special2GameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction Special2GameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (Special2GameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_Special2GameInputProcessor* ?*jsize_Special2GameInputProcessor*))
    (Special2GameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Special2GameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent (Special2GameInputProcessor__uget_collidableDestroyableDamageableLayer ?this) ?l_allbinaryLayerManager ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

