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
; jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*SpecialStrafeRightGameInputProcessor__sinit* = 0)
(deffunction SpecialStrafeRightGameInputProcessor__clinit ()
    (if (<> ?*SpecialStrafeRightGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialStrafeRightGameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction SpecialStrafeRightGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialStrafeRightGameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialStrafeRightGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialStrafeRightGameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialStrafeRightGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialStrafeRightGameInputProcessor* ?*jsize_SpecialStrafeRightGameInputProcessor*))
    (SpecialStrafeRightGameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_strafeRight_0 (SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

