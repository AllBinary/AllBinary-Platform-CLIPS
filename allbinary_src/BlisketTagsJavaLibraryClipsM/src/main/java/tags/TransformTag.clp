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
; jclass TransformTag extends TransformInfoTag
; jfield TransformTag logUtil
(defglobal ?*TransformTag__sinit* = 0)
(deffunction TransformTag__clinit ()
    (if (<> ?*TransformTag__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformTag__sinit* 1)
    (TransformInfoTag__clinit)
    (return 0)
)
(deffunction TransformTag__initFields (?this)
    (TransformTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformTag__init_0 (?this)
    (TransformInfoTag__init_1 ?this (ViewHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformTag__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformTag__uget_logUtil ?this) (jgetf_START (TransformTag__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformTag__new_0 ()
    (TransformTag__clinit)
    (bind ?this (jnew ?*jcid_TransformTag* ?*jsize_TransformTag*))
    (TransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformTag__init_1 (?this ?p_tagHelperFactoryInterface)
    (bind ?l_tagHelperFactoryInterface ?p_tagHelperFactoryInterface)
    (TransformInfoTag__init_1 ?this ?l_tagHelperFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformTag__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TransformTag__uget_logUtil ?this) (jgetf_START (TransformTag__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TransformTag__new_1 (?p_tagHelperFactoryInterface)
    (TransformTag__clinit)
    (bind ?this (jnew ?*jcid_TransformTag* ?*jsize_TransformTag*))
    (TransformTag__init_1 ?this ?p_tagHelperFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformTag__m_view_0 (?this)
    (while TRUE do
        (bind ?l_result (jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 ?this)) (jr_str "view") 0) (jm_getHelper_0 ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransformTag__uget_logUtil ?this) (jgetf_EXCEPTION (TransformTag__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction TransformTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformTag__uget_logUtil ?this) (jr_concat (jr_str "Creating with: ~u000A") (jm_toString_0 (jm_getPropertiesHashMap_0 ?this))) ?this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "ViewTag Start For: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AViewFile: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getObjectFile_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (TransformTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setHelper_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_print_1 (jm_getOut_0 (TransformTag__uget_pageContext ?this)) (jr_strOf (jm_view_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformTag__uget_logUtil ?this) (jr_str "Tag End") ?this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (TransformTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TransformTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (TransformTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (TransformTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

