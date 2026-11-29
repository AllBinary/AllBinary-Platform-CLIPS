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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
; jfield TransformInfoHttpStore logUtil
(defglobal ?*TransformInfoHttpStore__sinit* = 0)
(deffunction TransformInfoHttpStore__clinit ()
    (if (<> ?*TransformInfoHttpStore__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoHttpStore__sinit* 1)
    (TransformInfoHttp__clinit)
    (return 0)
)
(deffunction TransformInfoHttpStore__initFields (?this)
    (TransformInfoHttpStore__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoHttpStore__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TransformInfoHttp__init_3 ?this ?l_propertiesHashMap ?l_pageContext 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpStore__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil ?this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 ?l_propertiesHashMap)) ?this (jgetf_CONSTRUCTOR (TransformInfoHttpStore__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformInfoHttpStore__new_2 (?p_propertiesHashMap ?p_pageContext)
    (TransformInfoHttpStore__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpStore* ?*jsize_TransformInfoHttpStore*))
    (TransformInfoHttpStore__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpStore__init_3 (?this ?p_databaseHashMap ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_databaseHashMap ?p_databaseHashMap)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TransformInfoHttp__init_3 ?this ?l_databaseHashMap ?l_propertiesHashMap ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpStore__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Database HashMap: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_databaseHashMap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AProperties HashMap: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_propertiesHashMap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "Constructor(HashMap, HashMap , PageContext)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setStoreName_1__hO ?this (jm_get_1__hS ?l_databaseHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoHttpStore__new_3 (?p_databaseHashMap ?p_propertiesHashMap ?p_pageContext)
    (TransformInfoHttpStore__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpStore* ?*jsize_TransformInfoHttpStore*))
    (TransformInfoHttpStore__init_3 ?this ?p_databaseHashMap ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpStore__init_b_3 (?this ?p_storeFrontInterface ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TransformInfoHttp__init_2 ?this ?l_propertiesHashMap ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpStore__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil ?this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 ?l_propertiesHashMap)) ?this (jgetf_CONSTRUCTOR (TransformInfoHttpStore__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setStoreName_1__hS ?this (jm_getName_0 ?l_storeFrontInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoHttpStore__new_b_3 (?p_storeFrontInterface ?p_propertiesHashMap ?p_pageContext)
    (TransformInfoHttpStore__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpStore* ?*jsize_TransformInfoHttpStore*))
    (TransformInfoHttpStore__init_b_3 ?this ?p_storeFrontInterface ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpStore__m_getPath_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getStoreName_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction TransformInfoHttpStore__m_getTemplateFilePath_0 (?this)
    (return (AbPath__new_2 (jm_getPath_0 ?this) (jm_getTemplateFile_0 ?this)))
    (return 0)
)
(deffunction TransformInfoHttpStore__m_getObjectConfigFilePath_0 (?this)
    (return (AbPath__new_2 (jm_getPath_0 ?this) (jm_getObjectConfigFile_0 ?this)))
    (return 0)
)
(deffunction TransformInfoHttpStore__m_getDataFilePath_0 (?this)
    (return (AbPath__new_2 (jm_getPath_0 ?this) (jm_getDataFile_0 ?this)))
    (return 0)
)
(deffunction TransformInfoHttpStore__m_setStoreName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfoHttp__m_setStoreName_1__hS ?this ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoHttpStore__m_getStoreName_0 (?this)
    (return (TransformInfoHttp__m_getStoreName_0 ?this))
    (return 0)
)

