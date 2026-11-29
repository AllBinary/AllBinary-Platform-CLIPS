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
; jpackage views.business.context.modules.storefront.customizer
; jclass StoreCustomizerComponentUtil extends Object
; jfield StoreCustomizerComponentUtil logUtil
(defglobal ?*StoreCustomizerComponentUtil__sinit* = 0)
(defglobal ?*StoreCustomizerComponentUtil__sv_instance* = 0)
(deffunction StoreCustomizerComponentUtil__sget_instance ()
    (StoreCustomizerComponentUtil__clinit)
    (return ?*StoreCustomizerComponentUtil__sv_instance*)
)
(deffunction StoreCustomizerComponentUtil__sset_instance (?v)
    (StoreCustomizerComponentUtil__clinit)
    (bind ?*StoreCustomizerComponentUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreCustomizerComponentUtil__clinit ()
    (if (<> ?*StoreCustomizerComponentUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreCustomizerComponentUtil__sinit* 1)
    (Object__clinit)
    (bind ?*StoreCustomizerComponentUtil__sv_instance* (StoreCustomizerComponentUtil__new_0))
    (return 0)
)
(deffunction StoreCustomizerComponentUtil__initFields (?this)
    (StoreCustomizerComponentUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreCustomizerComponentUtil__s_getInstance_0 ()
    (StoreCustomizerComponentUtil__clinit)
    (return (StoreCustomizerComponentUtil__sget_instance))
    (return 0)
)
(deffunction StoreCustomizerComponentUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreCustomizerComponentUtil__initFields ?this)
    (return 0)
)
(deffunction StoreCustomizerComponentUtil__new_0 ()
    (StoreCustomizerComponentUtil__clinit)
    (bind ?this (jnew ?*jcid_StoreCustomizerComponentUtil* ?*jsize_StoreCustomizerComponentUtil*))
    (StoreCustomizerComponentUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreCustomizerComponentUtil__m_generate_2__pOO (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil ?this) (jr_concat (jr_str "Generating Modified Views For: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "generateModifiedViews()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_customizerUtil (CustomizerUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allCustomizedViews (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO ?l_customizerUtil ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_allCustomizedViews))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70557 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70557) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70557 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextTransformInfoInterface (jm_get_1__hI ?l_allCustomizedViews ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_allViewsToBeModified (jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO ?l_customizerUtil ?l_transformInfoInterface ?l_nextTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil ?this) (jr_concat (jr_str "View or component that was modified by a Customizer: ") (jm_getName_0 ?l_nextTransformInfoInterface)) ?this (jr_str "generateModifiedViews()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_generate_3__hOOO ?this ?l_abeClientInformation ?l_transformInfoInterface ?l_allViewsToBeModified)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction StoreCustomizerComponentUtil__m_generate_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_allViewsToBeModifiedVector)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_allViewsToBeModifiedVector ?p_allViewsToBeModifiedVector)
    (bind ?l_customizerUtil (CustomizerUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_allViewsToBeModifiedVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71134 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71134) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71134 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextTransformInfoInterface (jm_get_1__hI ?l_allViewsToBeModifiedVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_specifiedTransformInfoInterface (jm_getTransformInfoInterfaceToCustomize_2__hOO ?l_customizerUtil ?l_transformInfoInterface ?l_nextTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil ?this) (jr_concat (jr_str "Retrieved: ") (jm_getName_0 ?l_specifiedTransformInfoInterface)) ?this (jr_str "generateModifiedViews()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0) ?l_abeClientInformation ?l_nextTransformInfoInterface ?l_specifiedTransformInfoInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

