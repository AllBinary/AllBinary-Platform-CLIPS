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
; jclass StoreUriResolver extends Object implements URIResolver
; jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
(defglobal ?*StoreUriResolver__sinit* = 0)
(deffunction StoreUriResolver__clinit ()
    (if (<> ?*StoreUriResolver__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreUriResolver__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreUriResolver__initFields (?this)
    (StoreUriResolver__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreUriResolver__uset_uriResolverStrings ?this (URIResolverStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreUriResolver__init_2 (?this ?p_parentTransformInfoInterface ?p_basicURIResolver)
    (bind ?l_parentTransformInfoInterface ?p_parentTransformInfoInterface)
    (bind ?l_basicURIResolver ?p_basicURIResolver)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreUriResolver__initFields ?this)
    (StoreUriResolver__uset_parentTransformInfoInterface ?this ?l_parentTransformInfoInterface)
    (StoreUriResolver__uset_basicURIResolver ?this ?l_basicURIResolver)
    (return 0)
)
(deffunction StoreUriResolver__new_2 (?p_parentTransformInfoInterface ?p_basicURIResolver)
    (StoreUriResolver__clinit)
    (bind ?this (jnew ?*jcid_StoreUriResolver* ?*jsize_StoreUriResolver*))
    (StoreUriResolver__init_2 ?this ?p_parentTransformInfoInterface ?p_basicURIResolver)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreUriResolver__m_resolve_2__pSS (?this ?p_href ?p_base)
    (bind ?l_href ?p_href)
    (bind ?l_base ?p_base)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoHttpStoreInterface (StoreUriResolver__uget_parentTransformInfoInterface ?this))
        (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getMainPath_0)) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getStoreName_0 ?l_transformInfoHttpStoreInterface)) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) ?l_href)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileAbPath (AbFilePath__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_ATTEMPT (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_href)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_BASE (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_base)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_PATH (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_fileAbPath))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_NOTE (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_URL_GLOBAL (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_REQUIRED_EXTENSION (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getExtension_0 (StoreUriResolver__uget_basicURIResolver ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (StoreUriResolver__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_RESOLVE (StoreUriResolver__uget_uriResolverStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (StreamSource__new_1 (jm_getInputStream_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) ?l_fileAbPath)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_TransformerException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jthrow (TransformerException__new_1 ?l_e))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreUriResolver__m_toString_0 (?this)
    (while TRUE do
        (return (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_str "{Store Name if Any}/{import url}")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return (jr_str "StoreUriResolver - Does not work without webapp path should be changed"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

