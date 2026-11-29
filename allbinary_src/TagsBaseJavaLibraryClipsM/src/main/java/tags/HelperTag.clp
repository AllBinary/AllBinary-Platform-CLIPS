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
; jpackage tags
; jclass HelperTag extends PropertiesTag
; jfield HelperTag logUtil tagHelperFactoryInterface anyType
(defglobal ?*HelperTag__sinit* = 0)
(deffunction HelperTag__clinit ()
    (if (<> ?*HelperTag__sinit* 0) then
        (return 0)
    )
    (bind ?*HelperTag__sinit* 1)
    (PropertiesTag__clinit)
    (return 0)
)
(deffunction HelperTag__initFields (?this)
    (HelperTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HelperTag__init_1 (?this ?p_tagHelperFactoryInterface)
    (bind ?l_tagHelperFactoryInterface ?p_tagHelperFactoryInterface)
    (PropertiesTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HelperTag__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (HelperTag__uget_logUtil ?this) (jgetf_START (HelperTag__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (HelperTag__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (HelperTag__uset_tagHelperFactoryInterface ?this ?l_tagHelperFactoryInterface)
    (return 0)
)
(deffunction HelperTag__new_1 (?p_tagHelperFactoryInterface)
    (HelperTag__clinit)
    (bind ?this (jnew ?*jcid_HelperTag* ?*jsize_HelperTag*))
    (HelperTag__init_1 ?this ?p_tagHelperFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HelperTag__m_setHelper_0 (?this)
    (if (= (HelperTag__uget_anyType ?this) 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (HelperTag__uget_logUtil ?this) (jr_concat (jr_str "Creating TagHelper with: ~u000A") (jm_toString_0 (jm_getPropertiesHashMap_0 ?this))) ?this (jr_str "doStartTag"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (HelperTag__uset_anyType ?this (jm_getInstance_2__hUU (HelperTag__uget_tagHelperFactoryInterface ?this) (jm_getPropertiesHashMap_0 ?this) (HelperTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction HelperTag__m_getHelper_0 (?this)
    (return (HelperTag__uget_anyType ?this))
    (return 0)
)
(deffunction HelperTag__m_doEndTag_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (HelperTag__uget_logUtil ?this) (jr_str "Tag Ended") ?this (jr_str "doEndTag"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (HelperTag__uset_anyType ?this 0)
    (return (PropertiesTag__m_doEndTag_0 ?this))
    (return 0)
)

