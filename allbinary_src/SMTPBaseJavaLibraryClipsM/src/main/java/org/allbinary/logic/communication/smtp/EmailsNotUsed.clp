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
; jpackage org.allbinary.logic.communication.smtp
; jclass EmailsNotUsed extends Object implements DomNodeInterface
; jfield EmailsNotUsed logUtil commonStrings emailInfoVector
(defglobal ?*EmailsNotUsed__sinit* = 0)
(deffunction EmailsNotUsed__clinit ()
    (if (<> ?*EmailsNotUsed__sinit* 0) then
        (return 0)
    )
    (bind ?*EmailsNotUsed__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction EmailsNotUsed__initFields (?this)
    (EmailsNotUsed__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailsNotUsed__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailsNotUsed__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailsNotUsed__initFields ?this)
    (EmailsNotUsed__uset_emailInfoVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailsNotUsed__new_0 ()
    (EmailsNotUsed__clinit)
    (bind ?this (jnew ?*jcid_EmailsNotUsed* ?*jsize_EmailsNotUsed*))
    (EmailsNotUsed__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailsNotUsed__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil ?this) (jgetf_START (EmailsNotUsed__uget_commonStrings ?this)) ?this (jr_str "toXmlNode"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_node (jm_createElement_1__hS ?l_document (EmailData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (EmailsNotUsed__uget_emailInfoVector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N70765 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70765) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70765 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_email (jm_get_1__hI (EmailsNotUsed__uget_emailInfoVector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_emailNode (jm_toXmlNode_1__hO ?l_email ?l_document))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_emailNode 0) then
                (jm_appendChild_1__hO ?l_node ?l_emailNode)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil ?this) (jgetf_END (EmailsNotUsed__uget_commonStrings ?this)) ?this (jr_str "toXmlNode()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EmailsNotUsed__uget_logUtil ?this) (jgetf_EXCEPTION (EmailsNotUsed__uget_commonStrings ?this)) ?this (jr_str "toXmlNode()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_error (jr_str "Error Processing Order.  Please contact us if error persists.<p/>"))
        (return (BasicErrorNodeUtil__s_get_2__hOS ?l_document ?l_error))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

