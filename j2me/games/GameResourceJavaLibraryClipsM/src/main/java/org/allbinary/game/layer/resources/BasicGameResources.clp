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
; jpackage org.allbinary.game.layer.resources
; jclass BasicGameResources extends Object
; jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
(defglobal ?*BasicGameResources__sinit* = 0)
(defglobal ?*BasicGameResources__sv_stringBuffer* = 0)
(deffunction BasicGameResources__sget_stringBuffer ()
    (BasicGameResources__clinit)
    (return ?*BasicGameResources__sv_stringBuffer*)
)
(deffunction BasicGameResources__sset_stringBuffer (?v)
    (BasicGameResources__clinit)
    (bind ?*BasicGameResources__sv_stringBuffer* ?v)
    (return ?v)
)
(deffunction BasicGameResources__clinit ()
    (if (<> ?*BasicGameResources__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGameResources__sinit* 1)
    (Object__clinit)
    (bind ?*BasicGameResources__sv_stringBuffer* (StringMaker__new_0))
    (return 0)
)
(deffunction BasicGameResources__initFields (?this)
    (BasicGameResources__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGameResources__uset_RESOURCE ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGameResources__uset_RESOURCE_DESTROY ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGameResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGameResources__initFields ?this)
    (return 0)
)
(deffunction BasicGameResources__new_0 ()
    (BasicGameResources__clinit)
    (bind ?this (jnew ?*jcid_BasicGameResources* ?*jsize_BasicGameResources*))
    (BasicGameResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGameResources__m_init_2__pSA (?this ?p_ROOT ?p_SIZE)
    (bind ?l_ROOT ?p_ROOT)
    (bind ?l_SIZE ?p_SIZE)
    (while TRUE do
        (bind ?l_scale (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (> ?l_scale 1) (< (ji (- ?l_scale 1)) (jr_alen ?l_SIZE))) then
            (jm_append_2__hSS ?this ?l_ROOT (jr_aget ?l_SIZE (ji (- ?l_scale 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Invalid Value: ")) ?l_scale))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (BasicGameResources__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_INIT ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGameResources__m_append_2__pSS (?this ?p_ROOT ?p_sizeString)
    (bind ?l_ROOT ?p_ROOT)
    (bind ?l_sizeString ?p_sizeString)
    (bind ?l_DESTROY (jr_str "_destroy"))
    (bind ?l_string (jm_getString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_ROOT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_sizeString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGameResources__uset_RESOURCE ?this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_ROOT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_DESTROY)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_sizeString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGameResources__uset_RESOURCE_DESTROY ?this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGameResources__m_getString_0 (?this)
    (return (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0)))
    (return 0)
)

