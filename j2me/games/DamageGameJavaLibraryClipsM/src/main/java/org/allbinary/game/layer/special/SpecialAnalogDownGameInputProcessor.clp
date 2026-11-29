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
; jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
(defglobal ?*SpecialAnalogDownGameInputProcessor__sinit* = 0)
(deffunction SpecialAnalogDownGameInputProcessor__clinit ()
    (if (<> ?*SpecialAnalogDownGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialAnalogDownGameInputProcessor__sinit* 1)
    (SpecialGameInputProcessor__clinit)
    (return 0)
)
(deffunction SpecialAnalogDownGameInputProcessor__initFields (?this)
    (return 0)
)
(deffunction SpecialAnalogDownGameInputProcessor__init_1 (?this ?p_collidableDestroyableDamageableLayer)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (SpecialGameInputProcessor__init_1 ?this ?l_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialAnalogDownGameInputProcessor__initFields ?this)
    (return 0)
)
(deffunction SpecialAnalogDownGameInputProcessor__new_1 (?p_collidableDestroyableDamageableLayer)
    (SpecialAnalogDownGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_SpecialAnalogDownGameInputProcessor* ?*jsize_SpecialAnalogDownGameInputProcessor*))
    (SpecialAnalogDownGameInputProcessor__init_1 ?this ?p_collidableDestroyableDamageableLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI (?this ?p_allbinaryLayerManager ?p_gameKeyEvent ?p_yAnalogValue)
    (bind ?l_allbinaryLayerManager ?p_allbinaryLayerManager)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (bind ?l_yAnalogValue ?p_yAnalogValue)
    (jm_downAnalog_1__hI (SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer ?this) ?l_yAnalogValue)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

