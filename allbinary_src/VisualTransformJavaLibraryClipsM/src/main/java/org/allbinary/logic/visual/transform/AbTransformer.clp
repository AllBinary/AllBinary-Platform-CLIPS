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
; jpackage org.allbinary.logic.visual.transform
; jclass AbTransformer extends Object implements BasicTransformerInterface
; jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
(defglobal ?*AbTransformer__sinit* = 0)
(deffunction AbTransformer__clinit ()
    (if (<> ?*AbTransformer__sinit* 0) then
        (return 0)
    )
    (bind ?*AbTransformer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbTransformer__initFields (?this)
    (AbTransformer__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbTransformer__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbTransformer__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbTransformer__initFields ?this)
    (AbTransformer__uset_transformInfoInterface ?this ?l_transformInfoInterface)
    (return 0)
)
(deffunction AbTransformer__new_1 (?p_transformInfoInterface)
    (AbTransformer__clinit)
    (bind ?this (jnew ?*jcid_AbTransformer* ?*jsize_AbTransformer*))
    (AbTransformer__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbTransformer__m_getTransformInfoInterface_0 (?this)
    (return (AbTransformer__uget_transformInfoInterface ?this))
    (return 0)
)
(deffunction AbTransformer__m_setInputStream_1__pO (?this ?p_inputStream)
    (bind ?l_inputStream ?p_inputStream)
    (AbTransformer__uset_inputStream ?this ?l_inputStream)
    (return 0)
)
(deffunction AbTransformer__m_setURIResolver_1__pO (?this ?p_uriResolver)
    (bind ?l_uriResolver ?p_uriResolver)
    (AbTransformer__uset_uriResolver ?this ?l_uriResolver)
    (return 0)
)
(deffunction AbTransformer__m_getInputStream_0 (?this)
    (return (AbTransformer__uget_inputStream ?this))
    (return 0)
)
(deffunction AbTransformer__m_getURIResolver_0 (?this)
    (return (AbTransformer__uget_uriResolver ?this))
    (return 0)
)
(deffunction AbTransformer__m_getStreamSource_0 (?this)
    (return (StreamSource__new_1 (jm_getInputStream_0 ?this)))
    (return 0)
)
(deffunction AbTransformer__m_translate_1__pS (?this ?p_xmlDocumentStr)
    (bind ?l_xmlDocumentStr ?p_xmlDocumentStr)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbTransformer__uget_logUtil ?this) (jr_concat (jr_str "xml: ~u000A") ?l_xmlDocumentStr) ?this (jr_str "translate(String xmlDocumentStr)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_getURIResolver_0 ?this) 0) then
            (jthrow (Exception__new_1 (jr_str "No URIResolver")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_result (jm_translate_3__hOOO (XslHelper__s_getInstance_0) (jm_getURIResolver_0 ?this) (StreamSource__new_1 (jm_getInputStream_0 ?this)) (StreamSource__new_1 (StringBufferInputStream__new_1 ?l_xmlDocumentStr))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbTransformer__uget_logUtil ?this) (jr_concat (jr_str "translated xml: ") ?l_result) ?this (jr_str "translate(String xmlDocumentStr)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transformInfoObjectConfigGeneratorInterface (jm_getInstance_1__hO (TransformInfoObjectConfigGeneratorFactory__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_process_1__hS ?l_transformInfoObjectConfigGeneratorInterface ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbTransformer__uget_logUtil ?this) (jm_log_0 (AbTransformer__uget_transformInfoInterface ?this)) ?this (jr_str "translate(document)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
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

