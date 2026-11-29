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
; jpackage org.allbinary.game.combat.damage
; jclass DamageFloaters extends Paintable
(defglobal ?*DamageFloaters__sinit* = 0)
(defglobal ?*DamageFloaters__sv_SINGLETON* = 0)
(deffunction DamageFloaters__sget_SINGLETON ()
    (DamageFloaters__clinit)
    (return ?*DamageFloaters__sv_SINGLETON*)
)
(deffunction DamageFloaters__sset_SINGLETON (?v)
    (DamageFloaters__clinit)
    (bind ?*DamageFloaters__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction DamageFloaters__clinit ()
    (if (<> ?*DamageFloaters__sinit* 0) then
        (return 0)
    )
    (bind ?*DamageFloaters__sinit* 1)
    (Paintable__clinit)
    (bind ?*DamageFloaters__sv_SINGLETON* (DamageFloaters__new_0))
    (return 0)
)
(deffunction DamageFloaters__initFields (?this)
    (return 0)
)
(deffunction DamageFloaters__init_0 (?this)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DamageFloaters__initFields ?this))
)
(deffunction DamageFloaters__new_0 ()
    (DamageFloaters__clinit)
    (bind ?this (jnew ?*jcid_DamageFloaters* ?*jsize_DamageFloaters*))
    (DamageFloaters__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DamageFloaters__s_getInstance_0 ()
    (DamageFloaters__clinit)
    (return (DamageFloaters__sget_SINGLETON))
    (return 0)
)
(deffunction DamageFloaters__m_add_1__pI (?this ?p_damage)
    (bind ?l_damage ?p_damage)
    (return 0)
)

