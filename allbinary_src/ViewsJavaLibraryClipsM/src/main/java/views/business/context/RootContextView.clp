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
; jpackage views.business.context
; jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
; jfield RootContextView logUtil
(defglobal ?*RootContextView__sinit* = 0)
(deffunction RootContextView__clinit ()
    (if (<> ?*RootContextView__sinit* 0) then
        (return 0)
    )
    (bind ?*RootContextView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction RootContextView__initFields (?this)
    (RootContextView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RootContextView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RootContextView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (RootContextView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "RootContextView()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction RootContextView__new_1 (?p_transformInfoInterface)
    (RootContextView__clinit)
    (bind ?this (jnew ?*jcid_RootContextView* ?*jsize_RootContextView*))
    (RootContextView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RootContextView__m_view_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (RootContextView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 ?this))) ?this (jr_str "view()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_viewName (jm_getName_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_componentInterface (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (RootContextView__uget_abeClientInformation ?this) ?l_viewName (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_view_0 ?l_componentInterface))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RootContextView__uget_logUtil ?this) (jgetf_EXCEPTION (RootContextView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction RootContextView__m_getName_0 (?this)
    (while TRUE do
        (bind ?l_objectConfig (NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 ?this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_componentsVector (jm_getTransforms_0 ?l_objectConfig))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_size_0 ?l_componentsVector) 0) then
            (jthrow (Exception__new_1 (jr_str "Template View Not Set - No Components")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (> (jm_size_0 ?l_componentsVector) 1) then
            (jthrow (Exception__new_1 (jr_concat (jr_str "To Many Root Template Views: ") (jr_strOfLong (jm_size_0 ?l_componentsVector)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transformInfoInterface (jm_get_1__hI ?l_componentsVector 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewName (jm_getName_0 ?l_transformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (RootContextView__uget_logUtil ?this) (jr_concat (jr_str "Root Template With View Name: ") ?l_viewName) ?this (jr_str "getName()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_viewName) 0) then
            (jthrow (Exception__new_1 (jr_str "Template View Not Set - No View Name")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_viewName)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RootContextView__uget_logUtil ?this) (jgetf_EXCEPTION (RootContextView__uget_commonStrings ?this)) ?this (jr_str "getName()") ?l_e)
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

