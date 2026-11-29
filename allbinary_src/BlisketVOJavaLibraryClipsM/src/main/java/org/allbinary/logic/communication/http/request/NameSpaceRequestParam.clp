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
; jpackage org.allbinary.logic.communication.http.request
; jclass NameSpaceRequestParam extends Object
; jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
(defglobal ?*NameSpaceRequestParam__sinit* = 0)
(deffunction NameSpaceRequestParam__clinit ()
    (if (<> ?*NameSpaceRequestParam__sinit* 0) then
        (return 0)
    )
    (bind ?*NameSpaceRequestParam__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NameSpaceRequestParam__initFields (?this)
    (NameSpaceRequestParam__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NameSpaceRequestParam__init_2 (?this ?p_nameSpace ?p_value)
    (bind ?l_nameSpace ?p_nameSpace)
    (bind ?l_value ?p_value)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NameSpaceRequestParam__initFields ?this)
    (NameSpaceRequestParam__uset_nameSpaceVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NameSpaceRequestParam__uset_nameSpacePropertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NameSpaceRequestParam__uset_value ?this ?l_value)
    (bind ?l_beginIndex (jm_indexOf_1__hS ?l_nameSpace (NameSpaceRequestParamData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_beginIndex 0) then
        (jthrow (Exception__new_1 (jr_str "Not a NameSpaceRequest")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_packages (jm_substring_1__hI ?l_nameSpace (ji (+ (ji (+ ?l_beginIndex (jm_length_0 (NameSpaceRequestParamData__sget_NAME)))) (jm_length_0 (NameSpaceRequestParamData__sget_SEP))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sepTokenizer (Tokenizer__new_1 (NameSpaceRequestParamData__sget_SEP)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameSpaceWithPropertiesVector (jm_getTokensFromString_2__hSO ?l_sepTokenizer ?l_packages (BasicArrayListD__new_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_str "~u000ASep Tokens: ") (jm_toString_0 ?l_nameSpaceWithPropertiesVector)) ?this (jr_str "NameSpaceRequestParam()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_nameSpaceAndPropertiesTokenizer (Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIES)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_packageIndex 0)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?l_size (jm_size_0 ?l_nameSpaceWithPropertiesVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (< ?l_index ?l_size) do
        (bind ?l_nameSpaceWithProperties (jm_get_1__hI ?l_nameSpaceWithPropertiesVector (progn (bind ?jtmp1 ?l_index) (bind ?l_index (ji (+ ?l_index 1))) ?jtmp1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nameSpaceAndPropertiesVector (jm_getTokensFromString_2__hSO ?l_nameSpaceAndPropertiesTokenizer ?l_nameSpaceWithProperties ?l_list))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_str "~u000APackageName and PackageName Properties Tokens: ") (jm_toString_0 ?l_nameSpaceAndPropertiesVector)) ?this (jr_str "NameSpaceRequestParam()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (> (jm_size_0 ?l_nameSpaceAndPropertiesVector) 0) then
            (bind ?l_packageName (jm_get_1__hI ?l_nameSpaceAndPropertiesVector 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_packageName 0) then
                (jthrow (Exception__new_1 (jr_str "Package Name Is Null")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_1__hS (NameSpaceRequestParam__uget_nameSpaceVector ?this) ?l_packageName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_size_0 ?l_nameSpaceAndPropertiesVector) 1) then
                (bind ?l_properties (jm_get_1__hI ?l_nameSpaceAndPropertiesVector 1))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_packagePropertiesHashMap (jm_generatePackagePropertiesHashMap_1__hS ?this ?l_properties))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_put_2__hSO (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap ?this) (jr_strOfLong ?l_packageIndex) ?l_packagePropertiesHashMap)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_packageIndex (ji (+ ?l_packageIndex 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_str "NameSpace: ") (jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector ?this))) ?this (jr_str "NameSpaceRequestParam()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction NameSpaceRequestParam__new_2 (?p_nameSpace ?p_value)
    (NameSpaceRequestParam__clinit)
    (bind ?this (jnew ?*jcid_NameSpaceRequestParam* ?*jsize_NameSpaceRequestParam*))
    (NameSpaceRequestParam__init_2 ?this ?p_nameSpace ?p_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NameSpaceRequestParam__m_getPackages_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_str "NameSpace: ") (jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector ?this))) ?this (jr_str "getPackages()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (NameSpaceRequestParam__uget_nameSpaceVector ?this))
    (return 0)
)
(deffunction NameSpaceRequestParam__m_getPackageProperties_1__pI (?this ?p_packageIndex)
    (bind ?l_packageIndex ?p_packageIndex)
    (bind ?l_packagePropertiesHashMap (jm_get_1__hS (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap ?this) (jr_strOfLong ?l_packageIndex)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_packagePropertiesHashMap 0) then
        (bind ?l_packagePropertiesHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_str "Package Properties: ") (jm_toString_0 ?l_packagePropertiesHashMap)) ?this (jr_str "getPackagesProperties()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_packagePropertiesHashMap)
    (return 0)
)
(deffunction NameSpaceRequestParam__m_getValue_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_str "~u000AValue: ") (NameSpaceRequestParam__uget_value ?this)) ?this (jr_str "getValue()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (NameSpaceRequestParam__uget_value ?this))
    (return 0)
)
(deffunction NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS (?this ?p_properties)
    (bind ?l_properties ?p_properties)
    (bind ?l_propertiesTokenizer (Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_packagePropertiesHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyVector (jm_getTokensFromString_2__hSO ?l_propertiesTokenizer ?l_properties (BasicArrayListD__new_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyTokenizer (Tokenizer__new_1 (jgetf_EQUALS (HtmlNameMathData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?l_size (jm_size_0 ?l_propertyVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (< ?l_index ?l_size) do
        (bind ?l_property (jm_get_1__hI ?l_propertyVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_propertyNameValueVector (jm_getTokensFromString_2__hSO ?l_propertyTokenizer ?l_property ?l_list))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (while (< ?l_index2 (jm_size_0 ?l_propertyNameValueVector)) do
            (bind ?l_propertyName (jm_get_1__hI ?l_propertyNameValueVector (progn (bind ?jtmp1 ?l_index2) (bind ?l_index2 (ji (+ ?l_index2 1))) ?jtmp1)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_size_0 ?l_propertyNameValueVector) 1) then
                (bind ?l_propertyValue (jm_get_1__hI ?l_propertyNameValueVector (progn (bind ?jtmp2 ?l_index2) (bind ?l_index2 (ji (+ ?l_index2 1))) ?jtmp2)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "~u000AProperty Name: ") ?l_propertyName) (jr_str "~u000AProperty Value: ")) ?l_propertyValue) ?this (jr_str "generatePackagePropertiesHashMap()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_put_2__hSS ?l_packagePropertiesHashMap ?l_propertyName ?l_propertyValue)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_put_2__hSS ?l_packagePropertiesHashMap ?l_propertyName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_packagePropertiesHashMap)
    (return 0)
)

