;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass XmlDocumentHelper extends Object
; jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
(defglobal ?*XmlDocumentHelper__sinit* = 0)
(defglobal ?*XmlDocumentHelper__sv_instance* = 0)
(deffunction XmlDocumentHelper__sget_instance ()
    (XmlDocumentHelper__clinit)
    (return ?*XmlDocumentHelper__sv_instance*)
)
(deffunction XmlDocumentHelper__sset_instance (?v)
    (XmlDocumentHelper__clinit)
    (bind ?*XmlDocumentHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction XmlDocumentHelper__clinit ()
    (if (<> ?*XmlDocumentHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlDocumentHelper__sinit* 1)
    (Object__clinit)
    (bind ?*XmlDocumentHelper__sv_instance* (XmlDocumentHelper__new_0))
    (return 0)
)
(deffunction XmlDocumentHelper__initFields (?this)
    (XmlDocumentHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlDocumentHelper__uset_INDENT_NUMBER ?this (jr_str "indent-number"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlDocumentHelper__s_getInstance_0 ()
    (XmlDocumentHelper__clinit)
    (return (XmlDocumentHelper__sget_instance))
    (return 0)
)
(deffunction XmlDocumentHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlDocumentHelper__initFields ?this)
    (jm_init_2__hIZ ?this 4 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlDocumentHelper__new_0 ()
    (XmlDocumentHelper__clinit)
    (bind ?this (jnew ?*jcid_XmlDocumentHelper* ?*jsize_XmlDocumentHelper*))
    (XmlDocumentHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlDocumentHelper__m_init_2__pIZ (?this ?p_indent ?p_ignoreDeclaration)
    (bind ?l_indent ?p_indent)
    (bind ?l_ignoreDeclaration ?p_ignoreDeclaration)
    (XmlDocumentHelper__uset_indent ?this ?l_indent)
    (XmlDocumentHelper__uset_ignoreDeclaration ?this ?l_ignoreDeclaration)
    (return 0)
)
(deffunction XmlDocumentHelper__m_createTransformer_2__pIZ (?this ?p_indent ?p_ignoreDeclaration)
    (bind ?l_indent ?p_indent)
    (bind ?l_ignoreDeclaration ?p_ignoreDeclaration)
    (bind ?l_booleanFactory (BooleanFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_transformerFactory (TransformerFactory__s_newInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAttribute_2__hSI ?l_transformerFactory (XmlDocumentHelper__uget_INDENT_NUMBER ?this) ?l_indent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_transformer (jm_newTransformer_0 ?l_transformerFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setOutputProperty_2__hUS ?l_transformer (OutputKeys__sget_ENCODING) (jgetf_UTF_8 (CharacterSetData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setOutputProperty_2__hUU ?l_transformer (OutputKeys__sget_OMIT_XML_DECLARATION) (if (<> ?l_ignoreDeclaration 0) then (jgetf_YES ?l_booleanFactory) else (jgetf_NO ?l_booleanFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setOutputProperty_2__hSS ?l_transformer (OutputKeys__sget_INDENT) (jgetf_YES ?l_booleanFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_transformer)
    (return 0)
)
(deffunction XmlDocumentHelper__m_createTransformer_0 (?this)
    (bind ?l_currentIndent 0)
    (bind ?l_currentIgnoreDeclaration 0)
    (bind ?l_currentIndent (XmlDocumentHelper__uget_indent ?this))
    (bind ?l_currentIgnoreDeclaration (XmlDocumentHelper__uget_ignoreDeclaration ?this))
    (return (jm_createTransformer_2__hIZ ?this ?l_currentIndent ?l_currentIgnoreDeclaration))
    (return 0)
)
(deffunction XmlDocumentHelper__m_format_1__pS (?this ?p_xmlString)
    (bind ?l_xmlString ?p_xmlString)
    (return (jm_formatWithTransformer_2__hSO ?this ?l_xmlString (jm_createTransformer_0 ?this)))
    (return 0)
)
(deffunction XmlDocumentHelper__m_formatWithTransformer_2__pSO (?this ?p_xmlString ?p_transformer)
    (bind ?l_xmlString ?p_xmlString)
    (bind ?l_transformer ?p_transformer)
    (bind ?l_src (InputSource__new_1 (StringReader__new_1 ?l_xmlString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (jm_parse_1__hO (jm_newDocumentBuilder_0 (DocumentBuilderFactory__s_newInstance_0)) ?l_src))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_out (StringWriter__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_transform_2__hOO ?l_transformer (DOMSource__new_1 ?l_document) (StreamResult__new_1 ?l_out))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_out))
    (return 0)
)
(deffunction XmlDocumentHelper__s_toString_1__pO (?p_document)
    (XmlDocumentHelper__clinit)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_domSource (DOMSource__new_1 ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteArrayOutputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streamResult (StreamResult__new_1 ?l_byteArrayOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_copyTransformerFactory (TransformerFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_copyTransformer (jm_newTransformer_0 ?l_copyTransformerFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO ?l_copyTransformer ?l_domSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_byteArrayOutputStream))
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

