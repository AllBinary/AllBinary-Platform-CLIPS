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
; jpackage org.allbinary.input.automation.module.game
; jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
; jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
(defglobal ?*HitPointGameObject__sinit* = 0)
(deffunction HitPointGameObject__clinit ()
    (if (<> ?*HitPointGameObject__sinit* 0) then
        (return 0)
    )
    (bind ?*HitPointGameObject__sinit* 1)
    (MeteredGameObject__clinit)
    (return 0)
)
(deffunction HitPointGameObject__initFields (?this)
    (HitPointGameObject__uset_damaged ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HitPointGameObject__uset_closeDeath ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HitPointGameObject__uset_HP_LABEL ?this (jr_str "HP: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HitPointGameObject__uset_IS_DAMAGED_LABEL ?this (jr_str "isDamaged: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL ?this (jr_str "isCloseDeath: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HitPointGameObject__init_4 (?this ?p_bufferedImage ?p_minX ?p_maxX ?p_y)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_minX ?p_minX)
    (bind ?l_maxX ?p_maxX)
    (bind ?l_y ?p_y)
    (MeteredGameObject__init_4 ?this ?l_bufferedImage ?l_minX ?l_maxX ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HitPointGameObject__initFields ?this)
    (if (< (jm_doubleValue_0 (jr_aget (jm_getRatios_0 ?this) (ji (- (jr_alen ?l_bufferedImage) 1)))) 1.0) then
        (jm_setDamaged_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setDamaged_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jm_doubleValue_0 (jr_aget (jm_getRatios_0 ?this) (ji (- (jr_alen ?l_bufferedImage) 1)))) 0.25) then
        (HitPointGameObject__uset_closeDeath ?this 0)
    else
        (HitPointGameObject__uset_closeDeath ?this 1)
    )
    (return 0)
)
(deffunction HitPointGameObject__new_4 (?p_bufferedImage ?p_minX ?p_maxX ?p_y)
    (HitPointGameObject__clinit)
    (bind ?this (jnew ?*jcid_HitPointGameObject* ?*jsize_HitPointGameObject*))
    (HitPointGameObject__init_4 ?this ?p_bufferedImage ?p_minX ?p_maxX ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HitPointGameObject__m_isMoreThan_1__pD (?this ?p_aFloat)
    (bind ?l_aFloat ?p_aFloat)
    (if (> (jm_doubleValue_0 (jr_aget (jm_getRatios_0 ?this) (ji (- (jr_alen (jm_getRatios_0 ?this)) 1)))) ?l_aFloat) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction HitPointGameObject__m_isCloseDeath_0 (?this)
    (return (HitPointGameObject__uget_closeDeath ?this))
    (return 0)
)
(deffunction HitPointGameObject__m_setCloseDeath_1__pZ (?this ?p_closeDeath)
    (bind ?l_closeDeath ?p_closeDeath)
    (HitPointGameObject__uset_closeDeath ?this ?l_closeDeath)
    (return 0)
)
(deffunction HitPointGameObject__m_isDamaged_0 (?this)
    (return (HitPointGameObject__uget_damaged ?this))
    (return 0)
)
(deffunction HitPointGameObject__m_setDamaged_1__pZ (?this ?p_damaged)
    (bind ?l_damaged ?p_damaged)
    (HitPointGameObject__uset_damaged ?this ?l_damaged)
    (return 0)
)
(deffunction HitPointGameObject__m_toString_0 (?this)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HitPointGameObject__uget_HP_LABEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (MeteredGameObject__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HitPointGameObject__uget_IS_DAMAGED_LABEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isDamaged_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isCloseDeath_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

