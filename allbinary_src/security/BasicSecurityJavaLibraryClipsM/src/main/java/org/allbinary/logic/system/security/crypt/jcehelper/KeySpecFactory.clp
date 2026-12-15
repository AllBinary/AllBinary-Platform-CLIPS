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
; jpackage org.allbinary.logic.system.security.crypt.jcehelper
; jclass KeySpecFactory extends Object
; jfield KeySpecFactory DES DESEDE BLOWFISH
(defglobal ?*KeySpecFactory__sinit* = 0)
(defglobal ?*KeySpecFactory__sv_instance* = 0)
(deffunction KeySpecFactory__sget_instance ()
    (KeySpecFactory__clinit)
    (return ?*KeySpecFactory__sv_instance*)
)
(deffunction KeySpecFactory__sset_instance (?v)
    (KeySpecFactory__clinit)
    (bind ?*KeySpecFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction KeySpecFactory__clinit ()
    (if (<> ?*KeySpecFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*KeySpecFactory__sinit* 1)
    (Object__clinit)
    (bind ?*KeySpecFactory__sv_instance* (KeySpecFactory__new_0))
    (return 0)
)
(deffunction KeySpecFactory__initFields (?this)
    (KeySpecFactory__uset_DES ?this (jr_str "DES"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeySpecFactory__uset_DESEDE ?this (jr_str "DESede"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeySpecFactory__uset_BLOWFISH ?this (jr_str "Blowfish"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeySpecFactory__s_getInstance_0 ()
    (KeySpecFactory__clinit)
    (return (KeySpecFactory__sget_instance))
    (return 0)
)
(deffunction KeySpecFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeySpecFactory__initFields ?this)
    (return 0)
)
(deffunction KeySpecFactory__new_0 ()
    (KeySpecFactory__clinit)
    (bind ?this (jnew ?*jcid_KeySpecFactory* ?*jsize_KeySpecFactory*))
    (KeySpecFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeySpecFactory__m_getInstance_2__pSA (?this ?p_algorithm ?p_keyData)
    (bind ?l_algorithm ?p_algorithm)
    (bind ?l_keyData ?p_keyData)
    (while TRUE do
        (bind ?l_tsUtil (TsUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_2__hSS ?l_tsUtil ?l_algorithm (KeySpecFactory__uget_DES ?this)) 0) then
            (bind ?jreturn_N66726 (DESKeySpec__new_1 ?l_keyData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N66726)
        else
            (if (= (jm_compareTo_2__hSS ?l_tsUtil ?l_algorithm (KeySpecFactory__uget_DESEDE ?this)) 0) then
                (bind ?jreturn_N66691 (DESedeKeySpec__new_1 ?l_keyData))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return ?jreturn_N66691)
            else
                (jthrow (RuntimeException__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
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
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (RuntimeException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

