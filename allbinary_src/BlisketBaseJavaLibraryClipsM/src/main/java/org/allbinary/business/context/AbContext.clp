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
; jpackage org.allbinary.business.context
; jclass AbContext extends Object
; jfield AbContext logUtil commonStrings propertiesHashMap pageContext
(defglobal ?*AbContext__sinit* = 0)
(deffunction AbContext__clinit ()
    (if (<> ?*AbContext__sinit* 0) then
        (return 0)
    )
    (bind ?*AbContext__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbContext__initFields (?this)
    (AbContext__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbContext__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbContext__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbContext__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (AbContext__uget_logUtil ?this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 ?l_propertiesHashMap)) ?this (jgetf_CONSTRUCTOR (AbContext__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (AbContext__uset_propertiesHashMap ?this ?l_propertiesHashMap)
    (AbContext__uset_pageContext ?this ?l_pageContext)
    (return 0)
)
(deffunction AbContext__new_2 (?p_propertiesHashMap ?p_pageContext)
    (AbContext__clinit)
    (bind ?this (jnew ?*jcid_AbContext* ?*jsize_AbContext*))
    (AbContext__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbContext__m_getWeblisketSession_0 (?this)
    (return (WeblisketSession__new_2 (AbContext__uget_propertiesHashMap ?this) (AbContext__uget_pageContext ?this)))
    (return 0)
)
(deffunction AbContext__m_getPageContext_0 (?this)
    (return (AbContext__uget_pageContext ?this))
    (return 0)
)
(deffunction AbContext__m_getPropertiesHashMap_0 (?this)
    (return (AbContext__uget_propertiesHashMap ?this))
    (return 0)
)

