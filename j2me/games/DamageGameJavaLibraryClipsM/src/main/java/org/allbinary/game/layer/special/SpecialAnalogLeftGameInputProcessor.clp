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
; jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*SpecialAnalogLeftGameInputProcessor__sinit* = 0)
(deffunction SpecialAnalogLeftGameInputProcessor__clinit ()
    (if (<> ?*SpecialAnalogLeftGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialAnalogLeftGameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction SpecialAnalogLeftGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialAnalogLeftGameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialAnalogLeftGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialAnalogLeftGameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialAnalogLeftGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialAnalogLeftGameInputProcessor* ?*jsize_SpecialAnalogLeftGameInputProcessor*))
    (SpecialAnalogLeftGameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI (?this ?p_allbinaryLayerManager ?p_gameKeyEvent ?p_xAnalogValue)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (bind ?l_xAnalogValue ?p_xAnalogValue)
    (jm_leftAnalog_1__hI (SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer ?this) ?l_xAnalogValue)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

