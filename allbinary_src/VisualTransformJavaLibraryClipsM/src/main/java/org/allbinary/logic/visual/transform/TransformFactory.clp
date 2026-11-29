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
; jclass TransformFactory extends Object
; jfield TransformFactory logUtil commonStrings
(defglobal ?*TransformFactory__sinit* = 0)
(defglobal ?*TransformFactory__sv_instance* = 0)
(deffunction TransformFactory__sget_instance ()
    (TransformFactory__clinit)
    (return ?*TransformFactory__sv_instance*)
)
(deffunction TransformFactory__sset_instance (?v)
    (TransformFactory__clinit)
    (bind ?*TransformFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformFactory__clinit ()
    (if (<> ?*TransformFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformFactory__sv_instance* (TransformFactory__new_0))
    (return 0)
)
(deffunction TransformFactory__initFields (?this)
    (TransformFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformFactory__s_getInstance_0 ()
    (TransformFactory__clinit)
    (return (TransformFactory__sget_instance))
    (return 0)
)
(deffunction TransformFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformFactory__initFields ?this)
    (return 0)
)
(deffunction TransformFactory__new_0 ()
    (TransformFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformFactory* ?*jsize_TransformFactory*))
    (TransformFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformFactory__m_getInstance_3__pOSO (?this ?p_abeClientInformation ?p_viewName ?p_ownerTransformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_viewName ?p_viewName)
    (bind ?l_ownerTransformInfoInterface ?p_ownerTransformInfoInterface)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil ?this) (jr_concat (jr_str "Creating Transform: ") ?l_viewName) ?this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_ownerTransformInfoHttpInterface ?l_ownerTransformInfoInterface)
        (bind ?l_transformInfoEntity (TransformInfoEntityBuilder__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntity ?l_viewName (jm_getPropertiesHashMap_0 ?l_ownerTransformInfoHttpInterface) (jm_getPageContext_0 ?l_ownerTransformInfoHttpInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_transformInfoInterface 0) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "No Such View In DB: ") ?l_viewName)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setChild_0 ?l_transformInfoInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) ?l_abeClientInformation ?l_transformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil ?this) (jr_concat (jr_str "Created Transform: ") ?l_viewName) ?this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformFactory__uget_logUtil ?this) (jgetf_EXCEPTION (TransformFactory__uget_commonStrings ?this)) ?this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformFactory__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (bind ?l_transformInfoData (TransformInfoData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil ?this) (jr_concat (jr_str "Creating Transform: ") (jr_strOf (jm_get_1__hS ?l_propertiesHashMap (jgetf_NAME ?l_transformInfoData)))) ?this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transformInfoEntity (TransformInfoEntityBuilder__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoInterface (jm_get_3__hOOO ?l_transformInfoEntity (jm_get_1__hS ?l_propertiesHashMap (jgetf_NAME ?l_transformInfoData)) ?l_propertiesHashMap ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_transformInfoInterface 0) then
            (jm_override_1__hO ?l_transformInfoInterface ?l_propertiesHashMap)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_transformInfoInterface (TransformInfoHttpFactory__s_getInstance_2__hOO ?l_propertiesHashMap ?l_pageContext))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_anyType (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) ?l_abeClientInformation ?l_transformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil ?this) (jr_concat (jr_str "Created Transform: ") (jr_strOf (jm_get_1__hS ?l_propertiesHashMap (jgetf_NAME ?l_transformInfoData)))) ?this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Failed To Get Instance: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_get_1__hS ?l_propertiesHashMap (jgetf_NAME (TransformInfoData__s_getInstance_0)))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "->TransformFactory"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (TransformFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings ?this)) ?l_e)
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
(deffunction TransformFactory__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil ?this) (jr_concat (jr_str "Creating Transform: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "getInstance(TransformInfoInterface)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_anyType (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) ?l_abeClientInformation ?l_transformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil ?this) (jr_concat (jr_str "Created Transform: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "getInstance(TransformInfoInterface)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_anyType)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformFactory__uget_logUtil ?this) (jgetf_EXCEPTION (TransformFactory__uget_commonStrings ?this)) ?this (jr_str "getInstance(TransformInfoInterface)") ?l_e)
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

