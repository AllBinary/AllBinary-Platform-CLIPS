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
; jpackage org.allbinary.logic.visual.transform.generator
; jclass TransformGeneratorUtil extends Object
; jfield TransformGeneratorUtil logUtil
(defglobal ?*TransformGeneratorUtil__sinit* = 0)
(defglobal ?*TransformGeneratorUtil__sv_instance* = 0)
(deffunction TransformGeneratorUtil__sget_instance ()
    (TransformGeneratorUtil__clinit)
    (return ?*TransformGeneratorUtil__sv_instance*)
)
(deffunction TransformGeneratorUtil__sset_instance (?v)
    (TransformGeneratorUtil__clinit)
    (bind ?*TransformGeneratorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformGeneratorUtil__clinit ()
    (if (<> ?*TransformGeneratorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformGeneratorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TransformGeneratorUtil__sv_instance* (TransformGeneratorUtil__new_0))
    (return 0)
)
(deffunction TransformGeneratorUtil__initFields (?this)
    (TransformGeneratorUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformGeneratorUtil__s_getInstance_0 ()
    (TransformGeneratorUtil__clinit)
    (return (TransformGeneratorUtil__sget_instance))
    (return 0)
)
(deffunction TransformGeneratorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformGeneratorUtil__initFields ?this)
    (return 0)
)
(deffunction TransformGeneratorUtil__new_0 ()
    (TransformGeneratorUtil__clinit)
    (bind ?this (jnew ?*jcid_TransformGeneratorUtil* ?*jsize_TransformGeneratorUtil*))
    (TransformGeneratorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformGeneratorUtil__m_generate_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_ownerTransformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_ownerTransformInfoInterface ?p_ownerTransformInfoInterface)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformGeneratorUtil__uget_logUtil ?this) (jr_concat (jr_str "Generating View: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "generate()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_componentInterface (jm_getInstance_3__hOSO (TransformFactory__s_getInstance_0) ?l_abeClientInformation (jm_getName_0 ?l_transformInfoInterface) ?l_ownerTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_view_0 ?l_componentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?l_componentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputOutputTypeData (InputOutputTypeData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= (jm_indexOf_1__hS ?l_result (jr_str "<HTML>")) 0) then
            (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jgetf_NAME ?l_inputOutputTypeData) (jgetf_DEFAULT ?l_inputOutputTypeData))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jgetf_NAME ?l_inputOutputTypeData) (jgetf_DEFAULT_FRAGMENT ?l_inputOutputTypeData))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_process_1__hS (StoreFileGenerator__new_1 (jm_getTransformInfoInterface_0 ?l_componentInterface)) ?l_result)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformGeneratorUtil__uget_logUtil ?this) (jr_str "Failed to generate a view") ?this (jr_str "generate()") ?l_e)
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
(deffunction TransformGeneratorUtil__m_generate_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoDomNode ?p_ownerTransformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoDomNode ?p_transformInfoDomNode)
    (bind ?l_ownerTransformInfoInterface ?p_ownerTransformInfoInterface)
    (jm_generate_3__hOUO ?this ?l_abeClientInformation (jm_getTransformInfoInterface_0 ?l_transformInfoDomNode) ?l_ownerTransformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

