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
; jclass TransformInfo extends Object implements TransformInfoInterface
; jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
(defglobal ?*TransformInfo__sinit* = 0)
(deffunction TransformInfo__clinit ()
    (if (<> ?*TransformInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfo__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfo__initFields (?this)
    (TransformInfo__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__uset_isChild ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__uset_data ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfo__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__initFields ?this)
    (return 0)
)
(deffunction TransformInfo__new_0 ()
    (TransformInfo__clinit)
    (bind ?this (jnew ?*jcid_TransformInfo* ?*jsize_TransformInfo*))
    (TransformInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfo__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfo__new_1 (?p_name)
    (TransformInfo__clinit)
    (bind ?this (jnew ?*jcid_TransformInfo* ?*jsize_TransformInfo*))
    (TransformInfo__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfo__init_5 (?this ?p_name ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName ?p_dataFileName)
    (bind ?l_name ?p_name)
    (bind ?l_objectFileName ?p_objectFileName)
    (bind ?l_objectConfigFileName ?p_objectConfigFileName)
    (bind ?l_templateFileName ?p_templateFileName)
    (bind ?l_dataFileName ?p_dataFileName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfo__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setObjectFile_1__hS ?this ?l_objectFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setObjectConfigFile_1__hS ?this ?l_objectConfigFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTemplateFile_1__hS ?this ?l_templateFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setDataFile_1__hS ?this ?l_dataFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfo__new_5 (?p_name ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName ?p_dataFileName)
    (TransformInfo__clinit)
    (bind ?this (jnew ?*jcid_TransformInfo* ?*jsize_TransformInfo*))
    (TransformInfo__init_5 ?this ?p_name ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName ?p_dataFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfo__m_override_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_transformInfoData (TransformInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_aName (jm_get_1__hS ?l_hashMap (jgetf_NAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aName) 0) then
        (TransformInfo__uset_name ?this ?l_aName)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "TransformInfo properties overridden for: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000A properties: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "override(HashMap hashMap)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_aStoreName (jm_get_1__hS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aStoreName) 0) then
        (TransformInfo__uset_storeName ?this ?l_aStoreName)
    )
    (bind ?l_aObjectFileName (jm_get_1__hS ?l_hashMap (jgetf_OBJECTFILENAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aObjectFileName) 0) then
        (TransformInfo__uset_objectFileName ?this ?l_aObjectFileName)
    )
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
    (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_storeName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileAbPath (AbPath__new_2 (jm_toString_0 ?l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_aObject (jm_get_1__hS ?l_hashMap (jgetf_OBJECT ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aObject) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "TransformInfo override view Object for: ") (jm_getName_0 ?this)) ?this (jr_str "override(HashMap hashMap)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_fileDataString (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 ?l_fileAbPath) ?l_aObject)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_fileDataString 0) then
            (TransformInfo__uset_anyType ?this ?l_fileDataString)
        )
    )
    (if (= (jm_isEmpty_1__hO ?l_stringValidationUtil (jm_get_1__hS ?l_hashMap (jgetf_OBJECTCONFIG ?l_transformInfoData))) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "TransformInfo override ObjectConfig for: ") (jm_getName_0 ?this)) ?this (jr_str "override(HashMap hashMap)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_setObjectConfig_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_OBJECTCONFIG ?l_transformInfoData)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_objectConfigFileName (jm_get_1__hS ?l_hashMap (jgetf_OBJECTCONFIGFILENAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_objectConfigFileName) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "TransformInfo override ObjectConfig File for: ") (jm_getName_0 ?this)) ?this (jr_str "override(HashMap hashMap)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_setObjectConfigFile_1__hS ?this ?l_objectConfigFileName)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_type (jm_get_1__hS ?l_hashMap (jgetf_NAME (OutputTypeData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_type) 0) then
        (if (= (jm_getObjectConfigInterface_0 ?this) 0) then
            (jm_setObjectConfigInterface_1__hO ?this (TransformInfoObjectConfig__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_setOutputTypeName_1__hS (jm_getObjectConfigInterface_0 ?this) ?l_type)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_aTemplateFileName (jm_get_1__hS ?l_hashMap (jgetf_TEMPLATEFILENAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aTemplateFileName) 0) then
        (TransformInfo__uset_templateFileName ?this ?l_aTemplateFileName)
    )
    (bind ?l_aTemplate (jm_get_1__hS ?l_hashMap (jgetf_TEMPLATE ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aTemplate) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "TransformInfo override Template for: ") (jm_getName_0 ?this)) ?this (jr_str "override(HashMap hashMap)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_fileDataString (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 ?l_fileAbPath) ?l_aTemplate)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_fileDataString) 0) then
            (TransformInfo__uset_template ?this ?l_fileDataString)
        )
    )
    (bind ?l_aDataFileName (jm_get_1__hS ?l_hashMap (jgetf_DATAFILENAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aDataFileName) 0) then
        (TransformInfo__uset_dataFileName ?this ?l_aDataFileName)
    )
    (bind ?l_aData (jm_get_1__hS ?l_hashMap (jgetf_DATA ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_aData) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "TransformInfo override Data for: ") (jm_getName_0 ?this)) ?this (jr_str "override(HashMap hashMap)"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_fileDataString (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 ?l_fileAbPath) ?l_aData)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_fileDataString) 0) then
            (TransformInfo__uset_data ?this ?l_fileDataString)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Name: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_aName)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ATemp Object File: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_aObject)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ATemp Object Config File: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getObjectConfigFilePath_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ATemp Template File: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_aTemplate)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ATemp Data File: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_aData)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AStore Name: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_aStoreName)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AObjectFile: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getObjectFile_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "->TransformInfo"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "TransformInfoInterface(HashMap)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hOOS (TransformInfo__uget_logUtil ?this) (jm_log_0 ?this) ?this (jr_str "override"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformInfo__m_log_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Name: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AObject File: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_objectFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AObject Config File Path: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getObjectConfigFile_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ATemplate File: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_templateFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AData File: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_dataFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AStore Name: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_storeName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getObjectFile_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "->TransformInfo"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "TransformInfoInterface(HashMap)"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction TransformInfo__m_setName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_name ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_setStoreName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_storeName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_getStoreName_0 (?this)
    (return (TransformInfo__uget_storeName ?this))
    (return 0)
)
(deffunction TransformInfo__m_setObject_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (TransformInfo__uset_anyType ?this ?l_anyType)
    (return 0)
)
(deffunction TransformInfo__m_setObjectFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_objectFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_setTemplate_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_template ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_setTemplateFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_templateFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_setObjectConfigFileName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_objectConfigFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_setObjectConfigFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_objectConfigFileName ?this ?l_value)
    (jm_setObjectConfigInterface_1__hU ?this (jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfo__uget_abeClientInformation ?this) ?this (jm_getObjectConfigFilePath_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfo__m_setObjectConfig_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (bind ?l_document (DomDocumentHelper__s_create_1__hS ?l_value))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setObjectConfigInterface_1__hU ?this (jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfo__uget_abeClientInformation ?this) ?this ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfo__m_setDataFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_dataFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_setData_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfo__uset_data ?this ?l_value)
    (return 0)
)
(deffunction TransformInfo__m_getName_0 (?this)
    (return (TransformInfo__uget_name ?this))
    (return 0)
)
(deffunction TransformInfo__m_getObject_0 (?this)
    (return (TransformInfo__uget_anyType ?this))
    (return 0)
)
(deffunction TransformInfo__m_getObjectFile_0 (?this)
    (return (TransformInfo__uget_objectFileName ?this))
    (return 0)
)
(deffunction TransformInfo__m_getTemplate_0 (?this)
    (return (TransformInfo__uget_template ?this))
    (return 0)
)
(deffunction TransformInfo__m_getTemplateFile_0 (?this)
    (return (TransformInfo__uget_templateFileName ?this))
    (return 0)
)
(deffunction TransformInfo__m_getTemplateFilePath_0 (?this)
    (return (AbFilePath__new_1 (jm_getTemplateFile_0 ?this)))
    (return 0)
)
(deffunction TransformInfo__m_getObjectConfigFilePath_0 (?this)
    (return (AbFilePath__new_1 (jm_getObjectConfigFile_0 ?this)))
    (return 0)
)
(deffunction TransformInfo__m_getDataFilePath_0 (?this)
    (return (AbFilePath__new_1 (jm_getDataFile_0 ?this)))
    (return 0)
)
(deffunction TransformInfo__m_getObjectConfigFile_0 (?this)
    (return (TransformInfo__uget_objectConfigFileName ?this))
    (return 0)
)
(deffunction TransformInfo__m_getData_0 (?this)
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dataFileString (jm_getDataFile_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_dataFileString) 0) then
        (while TRUE do
            (bind ?l_fileData (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0))) (jm_getDataFilePath_0 ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil (TransformInfo__uget_data ?this)) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "Data File overriding existing data: ") (jr_strOf (jm_getDataFilePath_0 ?this))) ?this (jr_str "getData()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (TransformInfo__uset_data ?this ?l_fileData)
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "Could Not Load Data from: ") (jr_strOf (jm_getDataFile_0 ?this))) ?this (jr_str "getData()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (while TRUE do
        (if (= (jm_isEmpty_1__hS ?l_stringValidationUtil (TransformInfo__uget_data ?this)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "Data: ") (XmlDocumentHelper__s_toString_1__hU (DomDocumentHelper__s_create_1__hS (TransformInfo__uget_data ?this)))) ?this (jr_str "getData()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Name: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (TransformInfo__uget_name ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AEmpty Data For: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_dataFileString)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000APath: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_toFileSystemString_0 (jm_getDataFilePath_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getData()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformInfo__uget_logUtil ?this) (jr_concat (jr_str "Could Not Preview Data: ") (TransformInfo__uget_data ?this)) ?this (jr_str "getData()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TransformInfo__uget_data ?this))
    (return 0)
)
(deffunction TransformInfo__m_getDataDocument_0 (?this)
    (bind ?l_localData (jm_getData_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_localData) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil ?this) (jr_str "No Data So Creating New Document") ?this (jr_str "getDataDocument()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (DomDocumentHelper__s_create_0))
    else
        (bind ?l_document (DomDocumentHelper__s_create_1__hS ?l_localData))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_document)
    )
    (return 0)
)
(deffunction TransformInfo__m_getDataFile_0 (?this)
    (return (TransformInfo__uget_dataFileName ?this))
    (return 0)
)
(deffunction TransformInfo__m_toHashMap_0 (?this)
    (bind ?l_transformInfoData (TransformInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_NAME ?l_transformInfoData) (TransformInfo__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (TransformInfo__uget_storeName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_OBJECTFILENAME ?l_transformInfoData) (TransformInfo__uget_objectFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO ?l_hashMap (jgetf_OBJECT ?l_transformInfoData) (TransformInfo__uget_anyType ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO ?l_hashMap (jgetf_OBJECTCONFIGFILENAME ?l_transformInfoData) (jm_getObjectConfigFile_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_OBJECTCONFIG ?l_transformInfoData) (Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_TEMPLATEFILENAME ?l_transformInfoData) (TransformInfo__uget_templateFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_TEMPLATE ?l_transformInfoData) (TransformInfo__uget_template ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_DATAFILENAME ?l_transformInfoData) (TransformInfo__uget_dataFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_DATA ?l_transformInfoData) (Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction TransformInfo__m_toVector_0 (?this)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (TransformInfo__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (TransformInfo__uget_storeName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (TransformInfo__uget_objectFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_vector (TransformInfo__uget_anyType ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_vector (jm_getObjectConfigFile_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (TransformInfo__uget_templateFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (TransformInfo__uget_template ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (TransformInfo__uget_dataFileName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction TransformInfo__m_getKey_0 (?this)
    (return (jm_getName_0 ?this))
    (return 0)
)
(deffunction TransformInfo__m_setChild_0 (?this)
    (TransformInfo__uset_isChild ?this 1)
    (return 0)
)
(deffunction TransformInfo__m_isChild_0 (?this)
    (return (TransformInfo__uget_isChild ?this))
    (return 0)
)
(deffunction TransformInfo__m_getObjectConfigInterface_0 (?this)
    (return (TransformInfo__uget_objectConfigInterface ?this))
    (return 0)
)
(deffunction TransformInfo__m_setObjectConfigInterface_1__pO (?this ?p_objectConfigInterface)
    (bind ?l_objectConfigInterface ?p_objectConfigInterface)
    (TransformInfo__uset_objectConfigInterface ?this ?l_objectConfigInterface)
    (return 0)
)

