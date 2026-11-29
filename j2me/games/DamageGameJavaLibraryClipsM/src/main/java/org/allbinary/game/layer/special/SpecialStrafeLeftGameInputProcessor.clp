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
; jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*SpecialStrafeLeftGameInputProcessor__sinit* = 0)
(deffunction SpecialStrafeLeftGameInputProcessor__clinit ()
    (if (<> ?*SpecialStrafeLeftGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialStrafeLeftGameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction SpecialStrafeLeftGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialStrafeLeftGameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialStrafeLeftGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialStrafeLeftGameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialStrafeLeftGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialStrafeLeftGameInputProcessor* ?*jsize_SpecialStrafeLeftGameInputProcessor*))
    (SpecialStrafeLeftGameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_strafeLeft_0 (SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

