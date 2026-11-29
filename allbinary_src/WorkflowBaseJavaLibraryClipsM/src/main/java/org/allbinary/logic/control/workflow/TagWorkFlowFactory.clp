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
; jclass TagWorkFlowFactory extends Object
; jfield TagWorkFlowFactory logUtil
(defglobal ?*TagWorkFlowFactory__sinit* = 0)
(defglobal ?*TagWorkFlowFactory__sv_instance* = 0)
(deffunction TagWorkFlowFactory__sget_instance ()
    (TagWorkFlowFactory__clinit)
    (return ?*TagWorkFlowFactory__sv_instance*)
)
(deffunction TagWorkFlowFactory__sset_instance (?v)
    (TagWorkFlowFactory__clinit)
    (bind ?*TagWorkFlowFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TagWorkFlowFactory__clinit ()
    (if (<> ?*TagWorkFlowFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TagWorkFlowFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TagWorkFlowFactory__sv_instance* (TagWorkFlowFactory__new_0))
    (return 0)
)
(deffunction TagWorkFlowFactory__initFields (?this)
    (TagWorkFlowFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TagWorkFlowFactory__s_getInstance_0 ()
    (TagWorkFlowFactory__clinit)
    (return (TagWorkFlowFactory__sget_instance))
    (return 0)
)
(deffunction TagWorkFlowFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TagWorkFlowFactory__initFields ?this)
    (return 0)
)
(deffunction TagWorkFlowFactory__new_0 ()
    (TagWorkFlowFactory__clinit)
    (bind ?this (jnew ?*jcid_TagWorkFlowFactory* ?*jsize_TagWorkFlowFactory*))
    (TagWorkFlowFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TagWorkFlowFactory__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (bind ?l_workFlowClassName (jm_get_1__hS ?l_propertiesHashMap (DynamicObjectData__sget_NAME)))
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
        (jr_aset ?l_classes 0 (jr_classNameOf ?l_propertiesHashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_classes 1 (jm_getClass_2__hOS (AbeFactory__s_getInstance_0) ?l_abeClientInformation (jr_str "javax.servlet.jsp.PageContext")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 0 ?l_propertiesHashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_params 1 ?l_pageContext)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) ?l_abeClientInformation ?l_workFlowClassName ?l_classes ?l_params))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_workFlowClassName (jm_get_1__hS ?l_propertiesHashMap (DynamicObjectData__sget_NAME)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Failed To Get Instance: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_workFlowClassName)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "->"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (TagWorkFlowFactory__sget_instance)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (TagWorkFlowFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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
                (bind ?l_workFlowClassName (jm_get_1__hS ?l_propertiesHashMap (DynamicObjectData__sget_NAME)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Failed To Get Instance: "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_workFlowClassName)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "->"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (TagWorkFlowFactory__sget_instance)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSOSU (TagWorkFlowFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

