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
; jpackage org.allbinary.data.tree.dom.document
; jclass DomDocumentHelper extends Object
(defglobal ?*DomDocumentHelper__sinit* = 0)
(deffunction DomDocumentHelper__clinit ()
    (if (<> ?*DomDocumentHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DomDocumentHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DomDocumentHelper__initFields (?this)
    (return 0)
)
(deffunction DomDocumentHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DomDocumentHelper__initFields ?this)
    (return 0)
)
(deffunction DomDocumentHelper__new_0 ()
    (DomDocumentHelper__clinit)
    (bind ?this (jnew ?*jcid_DomDocumentHelper* ?*jsize_DomDocumentHelper*))
    (DomDocumentHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DomDocumentHelper__s_init_0 ()
    (DomDocumentHelper__clinit)
    (bind ?l_commonPhoneStrings (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (System__s_setProperty_2__hSS (jr_str "jdk.xml.maxElementDepth") (jgetf_ZERO ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (System__s_setProperty_2__hSS (jr_str "jdk.xml.xpathExprOpLimit") (jgetf_ZERO ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (System__s_setProperty_2__hSS (jr_str "jdk.xml.xpathTotalOpLimit") (jgetf_ZERO ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_LIMIT (jr_str "500000"))
    (System__s_setProperty_2__hSS (jr_str "jdk.xml.maxGeneralEntitySizeLimit") ?l_LIMIT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (System__s_setProperty_2__hSS (jr_str "jdk.xml.totalEntitySizeLimit") ?l_LIMIT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomDocumentHelper__s_create_0 ()
    (DomDocumentHelper__clinit)
    (while TRUE do
        (bind ?l_factory (DocumentBuilderFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_builder (jm_newDocumentBuilder_0 ?l_factory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_document (jm_newDocument_0 ?l_builder))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_document)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomDocumentHelper__s_create_1__pO (?p_inputStream)
    (DomDocumentHelper__clinit)
    (bind ?l_inputStream ?p_inputStream)
    (while TRUE do
        (bind ?l_factory (DocumentBuilderFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_builder (jm_newDocumentBuilder_0 ?l_factory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_document (jm_parse_1__hO ?l_builder ?l_inputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_document)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomDocumentHelper__s_create_1__pS (?p_xmlString)
    (DomDocumentHelper__clinit)
    (bind ?l_xmlString ?p_xmlString)
    (while TRUE do
        (bind ?l_factory (DocumentBuilderFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_builder (jm_newDocumentBuilder_0 ?l_factory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_document (jm_parse_1__hO ?l_builder (StringBufferInputStream__new_1 ?l_xmlString)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_document)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

