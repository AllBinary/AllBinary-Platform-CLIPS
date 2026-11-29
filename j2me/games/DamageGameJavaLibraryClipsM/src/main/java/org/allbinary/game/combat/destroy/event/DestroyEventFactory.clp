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
; jpackage org.allbinary.game.combat.destroy.event
; jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
; jfield DestroyEventFactory combatGameCanvas
(defglobal ?*DestroyEventFactory__sinit* = 0)
(deffunction DestroyEventFactory__clinit ()
    (if (<> ?*DestroyEventFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DestroyEventFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DestroyEventFactory__initFields (?this)
    (return 0)
)
(deffunction DestroyEventFactory__init_1 (?this ?p_combatGameCanvas)
    (bind ?l_combatGameCanvas ?p_combatGameCanvas)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DestroyEventFactory__initFields ?this)
    (DestroyEventFactory__uset_combatGameCanvas ?this ?l_combatGameCanvas)
    (return 0)
)
(deffunction DestroyEventFactory__new_1 (?p_combatGameCanvas)
    (DestroyEventFactory__clinit)
    (bind ?this (jnew ?*jcid_DestroyEventFactory* ?*jsize_DestroyEventFactory*))
    (DestroyEventFactory__init_1 ?this ?p_combatGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DestroyEventFactory__m_getInstance_0 (?this)
    (return (DestroyedEvent__new_1 (DestroyEventFactory__uget_combatGameCanvas ?this)))
    (return 0)
)

