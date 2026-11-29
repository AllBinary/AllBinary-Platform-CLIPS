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
; jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*SpecialDownGameInputProcessor__sinit* = 0)
(deffunction SpecialDownGameInputProcessor__clinit ()
    (if (<> ?*SpecialDownGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialDownGameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction SpecialDownGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialDownGameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialDownGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialDownGameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialDownGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialDownGameInputProcessor* ?*jsize_SpecialDownGameInputProcessor*))
    (SpecialDownGameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialDownGameInputProcessor__m_processEvent_2__pOO (?this ?p_allbinaryLayerManager ?p_gameKeyEvent)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_down_0 (SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

