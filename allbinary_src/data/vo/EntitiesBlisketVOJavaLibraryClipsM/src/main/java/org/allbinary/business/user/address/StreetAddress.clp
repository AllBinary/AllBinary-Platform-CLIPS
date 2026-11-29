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
; jpackage org.allbinary.business.user.address
; jclass StreetAddress extends Object
; jfield StreetAddress logUtil id name street city state code country isDefault
(defglobal ?*StreetAddress__sinit* = 0)
(deffunction StreetAddress__clinit ()
    (if (<> ?*StreetAddress__sinit* 0) then
        (return 0)
    )
    (bind ?*StreetAddress__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StreetAddress__initFields (?this)
    (StreetAddress__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_isDefault ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__initFields ?this)
    (return 0)
)
(deffunction StreetAddress__new_0 ()
    (StreetAddress__clinit)
    (bind ?this (jnew ?*jcid_StreetAddress* ?*jsize_StreetAddress*))
    (StreetAddress__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddress__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__initFields ?this)
    (bind ?l_nameNode (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_NAME) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_name ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_nameNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_streetNode (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STREET) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_street ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_streetNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cityNode (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CITY) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_city ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_cityNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stateNode (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STATE) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_state ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_stateNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_codeNode (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CODE) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_code ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_codeNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_countryNode (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_COUNTRY) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_country ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_countryNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__new_1 (?p_node)
    (StreetAddress__clinit)
    (bind ?this (jnew ?*jcid_StreetAddress* ?*jsize_StreetAddress*))
    (StreetAddress__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddress__init_b_1 (?this ?p_streetAddress)
    (bind ?l_streetAddress ?p_streetAddress)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__initFields ?this)
    (StreetAddress__uset_id ?this (jm_getId_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_name ?this (jm_getName_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_street ?this (jm_getStreet_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_city ?this (jm_getCity_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_state ?this (jm_getState_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_code ?this (jm_getCode_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_country ?this (jm_getCountry_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_isDefault ?this (jm_isDefault_0 ?l_streetAddress))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__new_b_1 (?p_streetAddress)
    (StreetAddress__clinit)
    (bind ?this (jnew ?*jcid_StreetAddress* ?*jsize_StreetAddress*))
    (StreetAddress__init_b_1 ?this ?p_streetAddress)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddress__init_c_1 (?this ?p_request)
    (bind ?l_request ?p_request)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__initFields ?this)
    (jm_setId_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_ID)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setName_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setStreet_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_STREET)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCity_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_CITY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setState_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_STATE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCode_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_CODE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCountry_1__hU ?this (jm_getParameter_1__hS ?l_request (StreetAddressData__sget_COUNTRY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__new_c_1 (?p_request)
    (StreetAddress__clinit)
    (bind ?this (jnew ?*jcid_StreetAddress* ?*jsize_StreetAddress*))
    (StreetAddress__init_c_1 ?this ?p_request)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddress__init_6 (?this ?p_name ?p_street ?p_city ?p_state ?p_code ?p_country)
    (bind ?l_name ?p_name)
    (bind ?l_street ?p_street)
    (bind ?l_city ?p_city)
    (bind ?l_state ?p_state)
    (bind ?l_code ?p_code)
    (bind ?l_country ?p_country)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__initFields ?this)
    (StreetAddress__uset_name ?this ?l_name)
    (StreetAddress__uset_street ?this ?l_street)
    (StreetAddress__uset_city ?this ?l_city)
    (StreetAddress__uset_state ?this ?l_state)
    (StreetAddress__uset_code ?this ?l_code)
    (StreetAddress__uset_country ?this ?l_country)
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__new_6 (?p_name ?p_street ?p_city ?p_state ?p_code ?p_country)
    (StreetAddress__clinit)
    (bind ?this (jnew ?*jcid_StreetAddress* ?*jsize_StreetAddress*))
    (StreetAddress__init_6 ?this ?p_name ?p_street ?p_city ?p_state ?p_code ?p_country)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddress__init_d_1 (?this ?p_address)
    (bind ?l_address ?p_address)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__initFields ?this)
    (StreetAddress__uset_id ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_ID)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_name ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_street ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_STREET)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_city ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_CITY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_state ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_STATE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_code ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_CODE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddress__uset_country ?this (jm_get_1__hS ?l_address (StreetAddressData__sget_COUNTRY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_def (jm_get_1__hS ?l_address (StreetAddressData__sget_DEFAULT)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> ?l_def 0) (= (jm_compareTo_1__hS ?l_def (StreetAddressData__sget_DEFAULT)) 0)) then
        (StreetAddress__uset_isDefault ?this 1)
    else
        (StreetAddress__uset_isDefault ?this 0)
    )
    (jm_log_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__new_d_1 (?p_address)
    (StreetAddress__clinit)
    (bind ?this (jnew ?*jcid_StreetAddress* ?*jsize_StreetAddress*))
    (StreetAddress__init_d_1 ?this ?p_address)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddress__m_log_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StreetAddress__uget_logUtil ?this) (jr_concat (jr_str "Created Address: ~u000A") (jr_strOf (jm_toHashMap_0 ?this))) ?this (jr_str "log"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction StreetAddress__m_setId_1__pS (?this ?p_id)
    (bind ?l_id ?p_id)
    (StreetAddress__uset_id ?this ?l_id)
    (return 0)
)
(deffunction StreetAddress__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (StreetAddress__uset_name ?this ?l_name)
    (return 0)
)
(deffunction StreetAddress__m_setStreet_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StreetAddress__uset_street ?this ?l_value)
    (return 0)
)
(deffunction StreetAddress__m_setCity_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StreetAddress__uset_city ?this ?l_value)
    (return 0)
)
(deffunction StreetAddress__m_setState_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StreetAddress__uset_state ?this ?l_value)
    (return 0)
)
(deffunction StreetAddress__m_setCode_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StreetAddress__uset_code ?this ?l_value)
    (return 0)
)
(deffunction StreetAddress__m_setCountry_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StreetAddress__uset_country ?this ?l_value)
    (return 0)
)
(deffunction StreetAddress__m_getName_0 (?this)
    (return (StreetAddress__uget_name ?this))
    (return 0)
)
(deffunction StreetAddress__m_getStreet_0 (?this)
    (return (StreetAddress__uget_street ?this))
    (return 0)
)
(deffunction StreetAddress__m_getCity_0 (?this)
    (return (StreetAddress__uget_city ?this))
    (return 0)
)
(deffunction StreetAddress__m_getState_0 (?this)
    (return (StreetAddress__uget_state ?this))
    (return 0)
)
(deffunction StreetAddress__m_getCode_0 (?this)
    (return (StreetAddress__uget_code ?this))
    (return 0)
)
(deffunction StreetAddress__m_getCountry_0 (?this)
    (return (StreetAddress__uget_country ?this))
    (return 0)
)
(deffunction StreetAddress__m_getId_0 (?this)
    (return (StreetAddress__uget_id ?this))
    (return 0)
)
(deffunction StreetAddress__m_isDefault_0 (?this)
    (return (StreetAddress__uget_isDefault ?this))
    (return 0)
)
(deffunction StreetAddress__m_isEmpty_0 (?this)
    (bind ?l_EMPTY_STRING (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (and (and (and (and (and (and (and (and (and (and (= (jm_getName_0 ?this) 0) (= (jm_compareTo_1__hS (jm_getName_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getStreet_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getStreet_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getCity_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getCity_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getState_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getState_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getCode_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getCode_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getCountry_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getCountry_0 ?this) ?l_EMPTY_STRING) 0)) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction StreetAddress__m_isValid_0 (?this)
    (bind ?l_EMPTY_STRING (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (or (or (or (or (or (or (or (or (or (or (= (jm_getName_0 ?this) 0) (= (jm_compareTo_1__hS (jm_getName_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getStreet_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getStreet_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getCity_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getCity_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getState_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getState_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getCode_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getCode_0 ?this) ?l_EMPTY_STRING) 0)) (= (jm_getCountry_0 ?this) 0)) (= (jm_compareTo_1__hS (jm_getCountry_0 ?this) ?l_EMPTY_STRING) 0)) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction StreetAddress__m_validationInfo_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Address Failed To Validate - All fields must contain data.<br></br>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isValidRequired_3__hSII ?l_stringValidationUtil (jm_getName_0 ?this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a valid name"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br></br>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValidRequired_3__hOII ?l_stringValidationUtil (jm_getStreet_0 ?this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a valid street"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br></br>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValidRequired_3__hOII ?l_stringValidationUtil (jm_getCity_0 ?this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a valid city"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br></br>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValidRequired_3__hOII ?l_stringValidationUtil (jm_getState_0 ?this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a valid state"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br></br>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValidRequired_3__hOII ?l_stringValidationUtil (jm_getCode_0 ?this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a valid zipcode"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br></br>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_isValidRequired_3__hOII ?l_stringValidationUtil (jm_getCountry_0 ?this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a valid country"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "<br></br>"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction StreetAddress__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction StreetAddress__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_node (jm_createElement_1__hS ?l_document (StreetAddressData__sget_FORM)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_node (jm_toXmlNode_1__hO ?this ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (StreetAddress__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "toValidationInfoNode") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddress__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_ID) (StreetAddress__uget_id ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_NAME) (StreetAddress__uget_name ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_STREET) (StreetAddress__uget_street ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_CITY) (StreetAddress__uget_city ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_STATE) (StreetAddress__uget_state ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_CODE) (StreetAddress__uget_code ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (StreetAddressData__sget_COUNTRY) (StreetAddress__uget_country ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction StreetAddress__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_toHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keySet (jm_keySet_0 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyArray (jm_toArray_0 ?l_keySet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_keyArray))
    (bind ?l_node (jm_createElement_1__hS ?l_document (StreetAddressData__sget_ADDRESS)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N77957 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77957) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N77957 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_name (jr_aget ?l_keyArray ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap ?l_name)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document ?l_name ?l_value))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

