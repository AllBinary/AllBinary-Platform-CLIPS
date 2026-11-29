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
; jpackage org.allbinary.graphics.form.item.validation
; jclass TextItemUserIdentifierVisitor extends Visitor
; jfield TextItemUserIdentifierVisitor logUtil
(defglobal ?*TextItemUserIdentifierVisitor__sinit* = 0)
(deffunction TextItemUserIdentifierVisitor__clinit ()
    (if (<> ?*TextItemUserIdentifierVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*TextItemUserIdentifierVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction TextItemUserIdentifierVisitor__initFields (?this)
    (TextItemUserIdentifierVisitor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TextItemUserIdentifierVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextItemUserIdentifierVisitor__initFields ?this)
    (return 0)
)
(deffunction TextItemUserIdentifierVisitor__new_0 ()
    (TextItemUserIdentifierVisitor__clinit)
    (bind ?this (jnew ?*jcid_TextItemUserIdentifierVisitor* ?*jsize_TextItemUserIdentifierVisitor*))
    (TextItemUserIdentifierVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TextItemUserIdentifierVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_value ?l_anyType)
    (if (< (jm_length_0 ?l_value) 2) then
        (bind ?l_charValue (jm_charAt_1__hI ?l_value 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isNumber_1__hS ?l_stringValidationUtil ?l_value) 0) then
            (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
        else
            (if (<> (jm_isLetter_1__hC ?this ?l_charValue) 0) then
                (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
            else
                (while TRUE do
                    (jm_fireError_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str "Only Letters & Numbers Allowed"))
                    (if (<> ?*jexc* 0) then
                        (break)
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
                    (jm_put_4__hSOSU (TextItemUserIdentifierVisitor__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_VISIT ?l_commonStrings) ?l_e)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (return (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
            )
        )
    else
        (return (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    )
    (return 0)
)
(deffunction TextItemUserIdentifierVisitor__m_isLetter_1__pC (?this ?p_charValue)
    (bind ?l_charValue ?p_charValue)
    (bind ?l_value ?l_charValue)
    (return (if (or (and (> ?l_value 64) (< ?l_value 91)) (and (> ?l_value 96) (< ?l_value 123))) then 1 else 0))
    (return 0)
)

