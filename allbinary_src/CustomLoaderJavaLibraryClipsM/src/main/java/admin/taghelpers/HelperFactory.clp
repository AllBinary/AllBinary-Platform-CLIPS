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
; jpackage admin.taghelpers
; jclass HelperFactory extends Object
; jfield HelperFactory logUtil
(defglobal ?*HelperFactory__sinit* = 0)
(deffunction HelperFactory__clinit ()
    (if (<> ?*HelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HelperFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HelperFactory__initFields (?this)
    (HelperFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HelperFactory__initFields ?this)
    (return 0)
)
(deffunction HelperFactory__new_0 ()
    (HelperFactory__clinit)
    (bind ?this (jnew ?*jcid_HelperFactory* ?*jsize_HelperFactory*))
    (HelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HelperFactory__s_getInstance_5__pOSSOO (?p_abeClientInformation ?p_factoryName ?p_className ?p_hashMap ?p_httpServletRequest)
    (HelperFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_factoryName ?p_factoryName)
    (bind ?l_className ?p_className)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_params (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_classes (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_abeFactory (AbeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 0 (jr_classNameOf ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 1 (jm_getClass_2__hOS ?l_abeFactory ?l_abeClientInformation (jr_str "javax.servlet.http.HttpServletRequest")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 0 ?l_hashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 1 ?l_httpServletRequest)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_4__hOSAA ?l_abeFactory ?l_abeClientInformation ?l_className ?l_classes ?l_params))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_concat (jr_concat (jr_concat (jr_str "Failed To Get Instance Args: HashMap=") (jm_toString_0 ?l_hashMap)) (jr_str " HttpServletRequest=")) (jr_strOf ?l_httpServletRequest)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU ?l_logUtil ?l_error (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_error (jr_str "Failed To Get Instance"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSSSU ?l_logUtil ?l_error (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HelperFactory__s_getInstance_5__pOSSOO (?p_abeClientInformation ?p_factoryName ?p_className ?p_hashMap ?p_pageContext)
    (HelperFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_factoryName ?p_factoryName)
    (bind ?l_className ?p_className)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_params (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_classes (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_abeFactory (AbeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 0 (jr_classNameOf ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 1 (jm_getClass_2__hOS ?l_abeFactory ?l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 0 ?l_hashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 1 ?l_pageContext)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_4__hOSAA ?l_abeFactory ?l_abeClientInformation ?l_className ?l_classes ?l_params))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_error (jr_concat (jr_concat (jr_concat (jr_str "Failed To Get Instance Args: HashMap=") (jm_toString_0 ?l_hashMap)) (jr_str " PageContext=")) (jr_strOf ?l_pageContext)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSSSU ?l_logUtil ?l_error (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HelperFactory__s_getInstance_6__pOSSOOO (?p_abeClientInformation ?p_factoryName ?p_className ?p_hashMap ?p_specialhashMap ?p_pageContext)
    (HelperFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_factoryName ?p_factoryName)
    (bind ?l_className ?p_className)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_specialhashMap ?p_specialhashMap)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_params (jr_newArray 3))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_classes (jr_newArray 3))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_abeFactory (AbeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 0 (jr_classNameOf ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 1 (jr_classNameOf ?l_specialhashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 2 (jm_getClass_2__hOS ?l_abeFactory ?l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 0 ?l_hashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 1 ?l_specialhashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 2 ?l_pageContext)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_4__hOSAA ?l_abeFactory ?l_abeClientInformation ?l_className ?l_classes ?l_params))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_error (jr_concat (jr_concat (jr_concat (jr_str "Failed To Get Instance Args: HashMap=") (jm_toString_0 ?l_hashMap)) (jr_str " PageContext=")) (jr_strOf ?l_pageContext)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSSSU ?l_logUtil ?l_error (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HelperFactory__s_getInstance_3__pOSS (?p_abeClientInformation ?p_factoryName ?p_className)
    (HelperFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_factoryName ?p_factoryName)
    (bind ?l_className ?p_className)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) ?l_abeClientInformation ?l_className))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_concat ?l_factoryName (jr_str "->HelperFactory")) (jr_str "getInstance(String, String, HashMap, PageContext)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

