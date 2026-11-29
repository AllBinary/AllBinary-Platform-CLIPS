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
; jpackage org.allbinary.game.health
; jclass Health extends Object implements HealthInterface
; jfield Health health maxHealth healthListenerInterface
(defglobal ?*Health__sinit* = 0)
(defglobal ?*Health__sv_NULL_HEALTH* = 0)
(deffunction Health__sget_NULL_HEALTH ()
    (Health__clinit)
    (return ?*Health__sv_NULL_HEALTH*)
)
(deffunction Health__sset_NULL_HEALTH (?v)
    (Health__clinit)
    (bind ?*Health__sv_NULL_HEALTH* ?v)
    (return ?v)
)
(defglobal ?*Health__sv_NAME* = 0)
(deffunction Health__sget_NAME ()
    (Health__clinit)
    (return ?*Health__sv_NAME*)
)
(deffunction Health__sset_NAME (?v)
    (Health__clinit)
    (bind ?*Health__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*Health__sv_HEALTH_LABEL* = 0)
(deffunction Health__sget_HEALTH_LABEL ()
    (Health__clinit)
    (return ?*Health__sv_HEALTH_LABEL*)
)
(deffunction Health__sset_HEALTH_LABEL (?v)
    (Health__clinit)
    (bind ?*Health__sv_HEALTH_LABEL* ?v)
    (return ?v)
)
(defglobal ?*Health__sv_MAX_HEALTH_LABEL* = 0)
(deffunction Health__sget_MAX_HEALTH_LABEL ()
    (Health__clinit)
    (return ?*Health__sv_MAX_HEALTH_LABEL*)
)
(deffunction Health__sset_MAX_HEALTH_LABEL (?v)
    (Health__clinit)
    (bind ?*Health__sv_MAX_HEALTH_LABEL* ?v)
    (return ?v)
)
(deffunction Health__clinit ()
    (if (<> ?*Health__sinit* 0) then
        (return 0)
    )
    (bind ?*Health__sinit* 1)
    (Object__clinit)
    (bind ?*Health__sv_NULL_HEALTH* (Health__new_1 0))
    (bind ?*Health__sv_NAME* (jr_str "Health Resource"))
    (bind ?*Health__sv_HEALTH_LABEL* (jr_str "Health: "))
    (bind ?*Health__sv_MAX_HEALTH_LABEL* (jr_str " Max: "))
    (return 0)
)
(deffunction Health__initFields (?this)
    (Health__uset_healthListenerInterface ?this (NullHealthListener__sget_NULL_HEALTH_LISTENER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Health__init_1 (?this ?p_maxHealth)
    (bind ?l_maxHealth ?p_maxHealth)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Health__initFields ?this)
    (jm_setMaxHealth_1__hI ?this ?l_maxHealth)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHealth_1__hI ?this ?l_maxHealth)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Health__new_1 (?p_maxHealth)
    (Health__clinit)
    (bind ?this (jnew ?*jcid_Health* ?*jsize_Health*))
    (Health__init_1 ?this ?p_maxHealth)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Health__m_heal_1__pI (?this ?p_ahealth)
    (bind ?l_ahealth ?p_ahealth)
    (bind ?l_newHealth (ji (+ (jm_getHealth_0 ?this) ?l_ahealth)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_newHealth (jm_getMaxHealth_0 ?this)) then
        (jm_setHealth_1__hI ?this (jm_getMaxHealth_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setHealth_1__hI ?this ?l_newHealth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Health__m_healMax_0 (?this)
    (jm_setHealth_1__hI ?this (jm_getMaxHealth_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Health__m_isDamaged_0 (?this)
    (if (<> (jm_getHealth_0 ?this) (jm_getMaxHealth_0 ?this)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction Health__m_damage_1__pI (?this ?p_ahealth)
    (bind ?l_ahealth ?p_ahealth)
    (if (< ?l_ahealth 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "******* Trying to heal when damaging. Damage: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_ahealth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (ForcedLogUtil__s_log_2__hSO (jm_toString_0 ?l_stringBuffer) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?l_health (ji (- (jm_getHealth_0 ?this) ?l_ahealth)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHealth_1__hI ?this ?l_health)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Health__m_isAlive_0 (?this)
    (if (<= (jm_getHealth_0 ?this) 0) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)
(deffunction Health__m_getMaxHealth_0 (?this)
    (return (Health__uget_maxHealth ?this))
    (return 0)
)
(deffunction Health__m_setMaxHealth_1__pI (?this ?p_maxHealth)
    (bind ?l_maxHealth ?p_maxHealth)
    (Health__uset_maxHealth ?this ?l_maxHealth)
    (return 0)
)
(deffunction Health__m_setHealth_1__pI (?this ?p_health)
    (bind ?l_health ?p_health)
    (if (> ?l_health (jm_getMaxHealth_0 ?this)) then
        (Health__uset_health ?this (jm_getMaxHealth_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (< ?l_health 0) then
            (Health__uset_health ?this 0)
        else
            (Health__uset_health ?this ?l_health)
        )
    )
    (if (<> (Health__uget_healthListenerInterface ?this) 0) then
        (jm_onHealthChange_0 (Health__uget_healthListenerInterface ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Health__m_getHealth_0 (?this)
    (return (Health__uget_health ?this))
    (return 0)
)
(deffunction Health__m_addListener_1__pO (?this ?p_healthGraphic)
    (bind ?l_healthGraphic ?p_healthGraphic)
    (Health__uset_healthListenerInterface ?this ?l_healthGraphic)
    (return 0)
)
(deffunction Health__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Health__sget_HEALTH_LABEL))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (Health__uget_health ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Health__sget_MAX_HEALTH_LABEL))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (Health__uget_maxHealth ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

