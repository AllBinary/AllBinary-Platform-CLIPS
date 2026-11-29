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
; jpackage views.admin.customizers
; jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
; jfield CustomizersView logUtil commonStrings customizersVector
(defglobal ?*CustomizersView__sinit* = 0)
(deffunction CustomizersView__clinit ()
    (if (<> ?*CustomizersView__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomizersView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction CustomizersView__initFields (?this)
    (CustomizersView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomizersView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizersView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomizersView__initFields ?this)
    (CustomizersView__uset_customizersVector ?this (jm_getNames_1__hS (TransformInfoEntityBuilder__s_getInstance_0) (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizersView__new_1 (?p_transformInfoInterface)
    (CustomizersView__clinit)
    (bind ?this (jnew ?*jcid_CustomizersView* ?*jsize_CustomizersView*))
    (CustomizersView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomizersView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_node (jm_createElement_1__hS ?l_document (TransformTemplateCustomizersData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_unsortedCustomizerViewVector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (CustomizersView__uget_customizersVector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73153 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73153) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73153 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_viewName (jm_get_1__hI (CustomizersView__uget_customizersVector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (and (and (> (jm_indexOf_1__hS ?l_viewName (CustomizerTransformInfoData__sget_NAME)) 0) (> (jm_indexOf_1__hS ?l_viewName (GLOBALS2__sget_EDIT)) 0)) (> (jm_indexOf_1__hS ?l_viewName (jgetf_VIEWNAMEKEY (BodyData__s_getInstance_0))) 0)) (> (jm_indexOf_1__hS ?l_viewName (jgetf_VIEWNAMEKEY (TitleData__s_getInstance_0))) 0)) then
                (jm_add_1__hS ?l_unsortedCustomizerViewVector ?l_viewName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_objectArray (jm_toArray_0 ?l_unsortedCustomizerViewVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Arrays__s_sort_2__hAO ?l_objectArray (StringComparator__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73675 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73675) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73675 FALSE)
            (if (not (< ?l_index (jr_alen ?l_objectArray))) then
                (break)
            )
            (bind ?l_viewName (jr_aget ?l_objectArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_viewNameNode (ModDomHelper__s_createNameValueNodes_4__hOSSS ?l_document (TransformTemplateCustomizerData__sget_NAME) ?l_viewName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) ?l_viewName (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hO ?l_node ?l_viewNameNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CustomizersView__uget_logUtil ?this) (jgetf_FAILURE (CustomizersView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction CustomizersView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizersView__m_view_0 (?this)
    (while TRUE do
        (jm_addDomNodeInterfaces_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (HttpStoreComponentView__m_view_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CustomizersView__uget_logUtil ?this) (jgetf_EXCEPTION (CustomizersView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

