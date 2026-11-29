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
; jpackage org.allbinary.logic.control.workflow
; jclass NewWorkFlowFactory extends Object
; jfield NewWorkFlowFactory logUtil
(defglobal ?*NewWorkFlowFactory__sinit* = 0)
(defglobal ?*NewWorkFlowFactory__sv_instance* = 0)
(deffunction NewWorkFlowFactory__sget_instance ()
    (NewWorkFlowFactory__clinit)
    (return ?*NewWorkFlowFactory__sv_instance*)
)
(deffunction NewWorkFlowFactory__sset_instance (?v)
    (NewWorkFlowFactory__clinit)
    (bind ?*NewWorkFlowFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction NewWorkFlowFactory__clinit ()
    (if (<> ?*NewWorkFlowFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NewWorkFlowFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NewWorkFlowFactory__sv_instance* (NewWorkFlowFactory__new_0))
    (return 0)
)
(deffunction NewWorkFlowFactory__initFields (?this)
    (NewWorkFlowFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewWorkFlowFactory__s_getInstance_0 ()
    (NewWorkFlowFactory__clinit)
    (return (NewWorkFlowFactory__sget_instance))
    (return 0)
)
(deffunction NewWorkFlowFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewWorkFlowFactory__initFields ?this)
    (return 0)
)
(deffunction NewWorkFlowFactory__new_0 ()
    (NewWorkFlowFactory__clinit)
    (bind ?this (jnew ?*jcid_NewWorkFlowFactory* ?*jsize_NewWorkFlowFactory*))
    (NewWorkFlowFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewWorkFlowFactory__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_hashMap ?p_pageContext)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (bind ?l_className (jm_get_1__hS ?l_hashMap (DynamicObjectData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_params (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_classes (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 0 (jr_classNameOf ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 1 (jm_getClass_2__hOS (AbeFactory__s_getInstance_0) ?l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")))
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
        (bind ?l_anyType (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) ?l_abeClientInformation ?l_className ?l_classes ?l_params))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (WorkFlowWrapper__new_1 ?l_anyType))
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
            (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getInstance(HashMap)") ?l_e)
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
                (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getInstance(HashMap)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jthrow ?l_e)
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
(deffunction NewWorkFlowFactory__m_getInstance_2__pOS (?this ?p_abeClientInformation ?p_className)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_className ?p_className)
    (while TRUE do
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_className 0) (<> (jm_compareTo_1__hS ?l_className (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) then
            (bind ?l_anyType (jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0) ?l_abeClientInformation ?l_className 0 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (WorkFlowWrapper__new_1 ?l_anyType))
        else
            (jthrow (Exception__new_1 (jr_str "No WorkFlow ClassName")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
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
            (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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
                (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jthrow ?l_e)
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

