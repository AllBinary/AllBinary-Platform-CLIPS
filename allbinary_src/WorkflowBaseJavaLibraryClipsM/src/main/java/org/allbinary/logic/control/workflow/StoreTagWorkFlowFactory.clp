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
; jclass StoreTagWorkFlowFactory extends Object
; jfield StoreTagWorkFlowFactory logUtil
(defglobal ?*StoreTagWorkFlowFactory__sinit* = 0)
(defglobal ?*StoreTagWorkFlowFactory__sv_instance* = 0)
(deffunction StoreTagWorkFlowFactory__sget_instance ()
    (StoreTagWorkFlowFactory__clinit)
    (return ?*StoreTagWorkFlowFactory__sv_instance*)
)
(deffunction StoreTagWorkFlowFactory__sset_instance (?v)
    (StoreTagWorkFlowFactory__clinit)
    (bind ?*StoreTagWorkFlowFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreTagWorkFlowFactory__clinit ()
    (if (<> ?*StoreTagWorkFlowFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreTagWorkFlowFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreTagWorkFlowFactory__sv_instance* (StoreTagWorkFlowFactory__new_0))
    (return 0)
)
(deffunction StoreTagWorkFlowFactory__initFields (?this)
    (StoreTagWorkFlowFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreTagWorkFlowFactory__s_getInstance_0 ()
    (StoreTagWorkFlowFactory__clinit)
    (return (StoreTagWorkFlowFactory__sget_instance))
    (return 0)
)
(deffunction StoreTagWorkFlowFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreTagWorkFlowFactory__initFields ?this)
    (return 0)
)
(deffunction StoreTagWorkFlowFactory__new_0 ()
    (StoreTagWorkFlowFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreTagWorkFlowFactory* ?*jsize_StoreTagWorkFlowFactory*))
    (StoreTagWorkFlowFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreTagWorkFlowFactory__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (bind ?l_workFlowClassName (jm_get_1__hS ?l_propertiesHashMap (DynamicObjectData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Creating WorkFlow: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_workFlowClassName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "->"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (StoreTagWorkFlowFactory__sget_instance)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (StoreTagWorkFlowFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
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
            (jm_append_1__hS ?l_stringBuffer (jr_str "Error Creating WorkFlow: "))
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
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (StoreTagWorkFlowFactory__sget_instance)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (StoreTagWorkFlowFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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
                (jm_append_1__hS ?l_stringBuffer (jr_str "Error Creating WorkFlow: "))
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
                (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (StoreTagWorkFlowFactory__sget_instance)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSOSU (StoreTagWorkFlowFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

