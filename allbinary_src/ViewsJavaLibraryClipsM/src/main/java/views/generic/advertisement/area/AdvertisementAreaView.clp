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
; jpackage views.generic.advertisement.area
; jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
; jfield AdvertisementAreaView logUtil advertisementAreaName
(defglobal ?*AdvertisementAreaView__sinit* = 0)
(deffunction AdvertisementAreaView__clinit ()
    (if (<> ?*AdvertisementAreaView__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementAreaView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction AdvertisementAreaView__initFields (?this)
    (AdvertisementAreaView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreaView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementAreaView__initFields ?this)
    (AdvertisementAreaView__uset_advertisementAreaName ?this (jm_get_1__hS (jm_getPropertiesHashMap_0 ?this) (jgetf_NAME (AdvertisementAreaData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreaView__new_1 (?p_transformInfoInterface)
    (AdvertisementAreaView__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementAreaView* ?*jsize_AdvertisementAreaView*))
    (AdvertisementAreaView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementAreaView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_advertisementAreasEntityInterface (AdvertisementAreasEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_advertisementAreaInterface (jm_get_2__hSS ?l_advertisementAreasEntityInterface (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)) (AdvertisementAreaView__uget_advertisementAreaName ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AdvertisementAreaView__uget_logUtil ?this) (jgetf_FAILURE (AdvertisementAreaView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction AdvertisementAreaView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreaView__m_view_0 (?this)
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
            (jm_put_4__hSOSU (AdvertisementAreaView__uget_logUtil ?this) (jgetf_EXCEPTION (AdvertisementAreaView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

