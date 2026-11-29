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
; jpackage org.allbinary.logic.communication.smtp.info
; jclass EmailInfo extends Object
; jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
(defglobal ?*EmailInfo__sinit* = 0)
(deffunction EmailInfo__clinit ()
    (if (<> ?*EmailInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*EmailInfo__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction EmailInfo__initFields (?this)
    (EmailInfo__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailInfo__init_1 (?this ?p_basicEmailInfo)
    (bind ?l_basicEmailInfo ?p_basicEmailInfo)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailInfo__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (EmailInfo__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_init_3__hONN ?this ?l_basicEmailInfo 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailInfo__new_1 (?p_basicEmailInfo)
    (EmailInfo__clinit)
    (bind ?this (jnew ?*jcid_EmailInfo* ?*jsize_EmailInfo*))
    (EmailInfo__init_1 ?this ?p_basicEmailInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailInfo__init_3 (?this ?p_basicEmailInfo ?p_htmlAttachment ?p_contentBase)
    (bind ?l_basicEmailInfo ?p_basicEmailInfo)
    (bind ?l_htmlAttachment ?p_htmlAttachment)
    (bind ?l_contentBase ?p_contentBase)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailInfo__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (EmailInfo__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_init_3__hONN ?this ?l_basicEmailInfo 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailInfo__new_3 (?p_basicEmailInfo ?p_htmlAttachment ?p_contentBase)
    (EmailInfo__clinit)
    (bind ?this (jnew ?*jcid_EmailInfo* ?*jsize_EmailInfo*))
    (EmailInfo__init_3 ?this ?p_basicEmailInfo ?p_htmlAttachment ?p_contentBase)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailInfo__m_init_3__pOSS (?this ?p_basicEmailInfo ?p_htmlAttachment ?p_contentBase)
    (bind ?l_basicEmailInfo ?p_basicEmailInfo)
    (bind ?l_htmlAttachment ?p_htmlAttachment)
    (bind ?l_contentBase ?p_contentBase)
    (EmailInfo__uset_basicEmailInfo ?this ?l_basicEmailInfo)
    (EmailInfo__uset_htmlAttachment ?this ?l_htmlAttachment)
    (EmailInfo__uset_contentBase ?this ?l_contentBase)
    (return 0)
)
(deffunction EmailInfo__m_getBasicEmailInfo_0 (?this)
    (return (EmailInfo__uget_basicEmailInfo ?this))
    (return 0)
)
(deffunction EmailInfo__m_getHtmlAttachment_0 (?this)
    (return (EmailInfo__uget_htmlAttachment ?this))
    (return 0)
)
(deffunction EmailInfo__m_getContentBase_0 (?this)
    (return (EmailInfo__uget_contentBase ?this))
    (return 0)
)
(deffunction EmailInfo__m_toString_0 (?this)
    (return (jr_concat (jr_str "Email Info: ~u000A ") (jm_toString_0 (jm_getBasicEmailInfo_0 ?this))))
    (return 0)
)

