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
; jpackage org.allbinary.logic.visual.transform.template
; jclass TransformTemplateFactory extends Object
; jfield TransformTemplateFactory logUtil
(defglobal ?*TransformTemplateFactory__sinit* = 0)
(defglobal ?*TransformTemplateFactory__sv_instance* = 0)
(deffunction TransformTemplateFactory__sget_instance ()
    (TransformTemplateFactory__clinit)
    (return ?*TransformTemplateFactory__sv_instance*)
)
(deffunction TransformTemplateFactory__sset_instance (?v)
    (TransformTemplateFactory__clinit)
    (bind ?*TransformTemplateFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformTemplateFactory__clinit ()
    (if (<> ?*TransformTemplateFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformTemplateFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformTemplateFactory__sv_instance* (TransformTemplateFactory__new_0))
    (return 0)
)
(deffunction TransformTemplateFactory__initFields (?this)
    (TransformTemplateFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformTemplateFactory__s_getInstance_0 ()
    (TransformTemplateFactory__clinit)
    (return (TransformTemplateFactory__sget_instance))
    (return 0)
)
(deffunction TransformTemplateFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformTemplateFactory__initFields ?this)
    (return 0)
)
(deffunction TransformTemplateFactory__new_0 ()
    (TransformTemplateFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformTemplateFactory* ?*jsize_TransformTemplateFactory*))
    (TransformTemplateFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformTemplateFactory__m_getInstance_4__pOSOO (?this ?p_abeClientInformation ?p_templateName ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_templateName ?p_templateName)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (bind ?l_transformInfoEntity (TransformInfoEntityBuilder__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoInterface (jm_get_3__hSOO ?l_transformInfoEntity ?l_templateName ?l_propertiesHashMap ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) ?l_abeClientInformation ?l_transformInfoInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed To Get Instance"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformTemplateFactory__uget_logUtil ?this) (jr_concat (jr_concat ?l_error ?l_templateName) (jr_str "->TemplateFactory")) ?this (jr_str "getInstance(viewName, HashMap, PageContext)") ?l_e)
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

