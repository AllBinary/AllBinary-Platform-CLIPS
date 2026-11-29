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
; jpackage org.allbinary.data.tree.dom
; jclass XslHelper extends Object
(defglobal ?*XslHelper__sinit* = 0)
(defglobal ?*XslHelper__sv_instance* = 0)
(deffunction XslHelper__sget_instance ()
    (XslHelper__clinit)
    (return ?*XslHelper__sv_instance*)
)
(deffunction XslHelper__sset_instance (?v)
    (XslHelper__clinit)
    (bind ?*XslHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction XslHelper__clinit ()
    (if (<> ?*XslHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*XslHelper__sinit* 1)
    (Object__clinit)
    (bind ?*XslHelper__sv_instance* (XslHelper__new_0))
    (return 0)
)
(deffunction XslHelper__initFields (?this)
    (return 0)
)
(deffunction XslHelper__s_getInstance_0 ()
    (XslHelper__clinit)
    (return (XslHelper__sget_instance))
    (return 0)
)
(deffunction XslHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XslHelper__initFields ?this)
    (return 0)
)
(deffunction XslHelper__new_0 ()
    (XslHelper__clinit)
    (bind ?this (jnew ?*jcid_XslHelper* ?*jsize_XslHelper*))
    (XslHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XslHelper__m_translate_3__pOOO (?this ?p_xsltStreamSource ?p_xmlStreamSource ?p_streamResult)
    (bind ?l_xsltStreamSource ?p_xsltStreamSource)
    (bind ?l_xmlStreamSource ?p_xmlStreamSource)
    (bind ?l_streamResult ?p_streamResult)
    (while TRUE do
        (bind ?l_transformerFactory (TransformerFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformer (jm_newTransformer_1__hO ?l_transformerFactory ?l_xsltStreamSource))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO ?l_transformer ?l_xmlStreamSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getOutputStream_0 ?l_streamResult))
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
(deffunction XslHelper__m_translate_4__pOOOO (?this ?p_resolver ?p_xsltStreamSource ?p_xmlStreamSource ?p_streamResult)
    (bind ?l_resolver ?p_resolver)
    (bind ?l_xsltStreamSource ?p_xsltStreamSource)
    (bind ?l_xmlStreamSource ?p_xmlStreamSource)
    (bind ?l_streamResult ?p_streamResult)
    (while TRUE do
        (bind ?l_tFactory (TransformerFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setURIResolver_1__hO ?l_tFactory ?l_resolver)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformer (jm_newTransformer_1__hO ?l_tFactory ?l_xsltStreamSource))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO ?l_transformer ?l_xmlStreamSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getOutputStream_0 ?l_streamResult))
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
(deffunction XslHelper__m_translateTemplate_2__pOO (?this ?p_templates ?p_xmlStreamSource)
    (bind ?l_templates ?p_templates)
    (bind ?l_xmlStreamSource ?p_xmlStreamSource)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streamResult (StreamResult__new_1 ?l_outputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO (jm_newTransformer_0 ?l_templates) ?l_xmlStreamSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 (jm_getOutputStream_0 ?l_streamResult)))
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
(deffunction XslHelper__m_translate_2__pOO (?this ?p_xsltStreamSource ?p_xmlDocument)
    (bind ?l_xsltStreamSource ?p_xsltStreamSource)
    (bind ?l_xmlDocument ?p_xmlDocument)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 (jm_translate_3__hOOO ?this ?l_xsltStreamSource (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO ?l_xmlDocument))) (StreamResult__new_1 ?l_outputStream))))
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
(deffunction XslHelper__m_translate_2__pOO (?this ?p_xsltStreamSource ?p_xmlStreamSource)
    (bind ?l_xsltStreamSource ?p_xsltStreamSource)
    (bind ?l_xmlStreamSource ?p_xmlStreamSource)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 (jm_translate_3__hOOO ?this ?l_xsltStreamSource ?l_xmlStreamSource (StreamResult__new_1 ?l_outputStream))))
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
(deffunction XslHelper__m_translate_3__pOOO (?this ?p_resolver ?p_xsltStreamSource ?p_xmlStreamSource)
    (bind ?l_resolver ?p_resolver)
    (bind ?l_xsltStreamSource ?p_xsltStreamSource)
    (bind ?l_xmlStreamSource ?p_xmlStreamSource)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 (jm_translate_4__hOOOO ?this ?l_resolver ?l_xsltStreamSource ?l_xmlStreamSource (StreamResult__new_1 ?l_outputStream))))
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
(deffunction XslHelper__m_export_3__pOSO (?this ?p_outputFile ?p_xsltFilePath ?p_xmlDocument)
    (bind ?l_outputFile ?p_outputFile)
    (bind ?l_xsltFilePath ?p_xsltFilePath)
    (bind ?l_xmlDocument ?p_xmlDocument)
    (while TRUE do
        (jm_createNewFile_0 ?l_outputFile)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_translate_3__hOOO ?this (StreamSource__new_1 ?l_xsltFilePath) (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO ?l_xmlDocument))) (StreamResult__new_1 ?l_outputFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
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

