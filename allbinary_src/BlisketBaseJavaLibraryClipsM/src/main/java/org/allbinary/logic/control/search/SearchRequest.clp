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
; jpackage org.allbinary.logic.control.search
; jclass SearchRequest extends AbContext
; jfield SearchRequest xslFile pageName contentType searchParams storeFront
(defglobal ?*SearchRequest__sinit* = 0)
(deffunction SearchRequest__clinit ()
    (if (<> ?*SearchRequest__sinit* 0) then
        (return 0)
    )
    (bind ?*SearchRequest__sinit* 1)
    (AbContext__clinit)
    (return 0)
)
(deffunction SearchRequest__initFields (?this)
    (return 0)
)
(deffunction SearchRequest__init_6 (?this ?p_storeFront ?p_searchParams ?p_xslFile ?p_contentType ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_storeFront ?p_storeFront)
    (bind ?l_searchParams ?p_searchParams)
    (bind ?l_xslFile ?p_xslFile)
    (bind ?l_contentType ?p_contentType)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (AbContext__init_2 ?this ?l_propertiesHashMap ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SearchRequest__initFields ?this)
    (SearchRequest__uset_storeFront ?this ?l_storeFront)
    (SearchRequest__uset_searchParams ?this ?l_searchParams)
    (SearchRequest__uset_xslFile ?this ?l_xslFile)
    (SearchRequest__uset_pageName ?this (SearchRequest__uget_pageName ?this))
    (SearchRequest__uset_contentType ?this ?l_contentType)
    (return 0)
)
(deffunction SearchRequest__new_6 (?p_storeFront ?p_searchParams ?p_xslFile ?p_contentType ?p_propertiesHashMap ?p_pageContext)
    (SearchRequest__clinit)
    (bind ?this (jnew ?*jcid_SearchRequest* ?*jsize_SearchRequest*))
    (SearchRequest__init_6 ?this ?p_storeFront ?p_searchParams ?p_xslFile ?p_contentType ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SearchRequest__m_setStoreFront_1__pO (?this ?p_storeFront)
    (bind ?l_storeFront ?p_storeFront)
    (SearchRequest__uset_storeFront ?this ?l_storeFront)
    (return 0)
)
(deffunction SearchRequest__m_setParams_1__pO (?this ?p_searchParams)
    (bind ?l_searchParams ?p_searchParams)
    (SearchRequest__uset_searchParams ?this ?l_searchParams)
    (return 0)
)
(deffunction SearchRequest__m_setXslFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (SearchRequest__uset_xslFile ?this ?l_value)
    (return 0)
)
(deffunction SearchRequest__m_setFileBaseName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (SearchRequest__uset_pageName ?this ?l_value)
    (return 0)
)
(deffunction SearchRequest__m_setContentType_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (SearchRequest__uset_contentType ?this ?l_value)
    (return 0)
)
(deffunction SearchRequest__m_getStoreFront_0 (?this)
    (return (SearchRequest__uget_storeFront ?this))
    (return 0)
)
(deffunction SearchRequest__m_getParams_0 (?this)
    (return (SearchRequest__uget_searchParams ?this))
    (return 0)
)
(deffunction SearchRequest__m_getXslFile_0 (?this)
    (return (SearchRequest__uget_xslFile ?this))
    (return 0)
)
(deffunction SearchRequest__m_getFileBaseName_0 (?this)
    (return (SearchRequest__uget_pageName ?this))
    (return 0)
)
(deffunction SearchRequest__m_getContentType_0 (?this)
    (return (SearchRequest__uget_contentType ?this))
    (return 0)
)
(deffunction SearchRequest__m_getFileBaseNameNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (SearchData__sget_FILENAME) (jm_getFileBaseName_0 ?this)))
    (return 0)
)

