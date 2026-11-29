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
; jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*SpecialUpGameInputProcessor__sinit* = 0)
(deffunction SpecialUpGameInputProcessor__clinit ()
    (if (<> ?*SpecialUpGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialUpGameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction SpecialUpGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialUpGameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialUpGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialUpGameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialUpGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialUpGameInputProcessor* ?*jsize_SpecialUpGameInputProcessor*))
    (SpecialUpGameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialUpGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_up_0 (SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

