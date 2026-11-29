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
; jclass AnalogInputBuilder extends Object
(defglobal ?*AnalogInputBuilder__sinit* = 0)
(defglobal ?*AnalogInputBuilder__sv_instance* = 0)
(deffunction AnalogInputBuilder__sget_instance ()
    (AnalogInputBuilder__clinit)
    (return ?*AnalogInputBuilder__sv_instance*)
)
(deffunction AnalogInputBuilder__sset_instance (?v)
    (AnalogInputBuilder__clinit)
    (bind ?*AnalogInputBuilder__sv_instance* ?v)
    (return ?v)
)
(deffunction AnalogInputBuilder__clinit ()
    (if (<> ?*AnalogInputBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*AnalogInputBuilder__sinit* 1)
    (Object__clinit)
    (bind ?*AnalogInputBuilder__sv_instance* (AnalogInputBuilder__new_0))
    (return 0)
)
(deffunction AnalogInputBuilder__initFields (?this)
    (return 0)
)
(deffunction AnalogInputBuilder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnalogInputBuilder__initFields ?this))
)
(deffunction AnalogInputBuilder__new_0 ()
    (AnalogInputBuilder__clinit)
    (bind ?this (jnew ?*jcid_AnalogInputBuilder* ?*jsize_AnalogInputBuilder*))
    (AnalogInputBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnalogInputBuilder__s_getInstance_0 ()
    (AnalogInputBuilder__clinit)
    (return (AnalogInputBuilder__sget_instance))
    (return 0)
)
(deffunction AnalogInputBuilder__m_disable_2__pAO (?this ?p_inputProcessorArray ?p_collidableDestroyableDamageableLayer)
    (bind ?l_inputProcessorArray ?p_inputProcessorArray)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (jr_aset ?l_inputProcessorArray (Canvas__sget_UP) (SpecialUpGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_DOWN) (SpecialDownGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_RIGHT) (SpecialRightGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_LEFT) (SpecialLeftGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_KEY_NUM0) (Special1GameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_KEY_NUM5) (Special3GameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnalogInputBuilder__m_enable_2__pAO (?this ?p_inputProcessorArray ?p_collidableDestroyableDamageableLayer)
    (bind ?l_inputProcessorArray ?p_inputProcessorArray)
    (bind ?l_collidableDestroyableDamageableLayer ?p_collidableDestroyableDamageableLayer)
    (jr_aset ?l_inputProcessorArray (Canvas__sget_UP) (SpecialAnalogUpGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_DOWN) (SpecialAnalogDownGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_RIGHT) (SpecialAnalogRightGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_LEFT) (SpecialAnalogLeftGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_KEY_NUM0) (SpecialAnalogLeftTriggerGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_inputProcessorArray (Canvas__sget_KEY_NUM5) (SpecialAnalogRightTriggerGameInputProcessor__new_1 ?l_collidableDestroyableDamageableLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

