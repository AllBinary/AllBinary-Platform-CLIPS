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
; jpackage taghelpers
; jclass ViewHelper extends Object implements TransformInterface
; jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
(defglobal ?*ViewHelper__sinit* = 0)
(deffunction ViewHelper__clinit ()
    (if (<> ?*ViewHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ViewHelper__initFields (?this)
    (ViewHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewHelper__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewHelper__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewHelper__uset_NO_TYPE ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewHelper__initFields ?this)
    (ViewHelper__uset_componentInterface ?this (jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0) (ViewHelper__uget_abeClientInformation ?this) ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ViewHelper__new_2 (?p_hashMap ?p_pageContext)
    (ViewHelper__clinit)
    (bind ?this (jnew ?*jcid_ViewHelper* ?*jsize_ViewHelper*))
    (ViewHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ViewHelper__m_getTypeId_0 (?this)
    (return (ViewHelper__uget_NO_TYPE ?this))
    (return 0)
)
(deffunction ViewHelper__m_view_0 (?this)
    (while TRUE do
        (return (jm_view_0 (ViewHelper__uget_componentInterface ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to View: "))
        (if (<> (ViewHelper__uget_componentInterface ?this) 0) then
            (bind ?l_error (jr_concat ?l_error (jr_classNameOf (ViewHelper__uget_componentInterface ?this))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_error (jr_concat ?l_error (jr_str "Unknown")))
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ViewHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ViewHelper__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction ViewHelper__m_toXmlDoc_0 (?this)
    (while TRUE do
        (jthrow (Exception__new_1 (jr_concat (jr_str "Hmm: ") (jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (ViewHelper__uget_componentInterface ?this)))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to View: "))
        (if (<> (ViewHelper__uget_componentInterface ?this) 0) then
            (bind ?l_error (jr_concat ?l_error (jr_classNameOf (ViewHelper__uget_componentInterface ?this))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_error (jr_concat ?l_error (jr_str "Unknown")))
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ViewHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ViewHelper__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction ViewHelper__m_getViewObject_0 (?this)
    (return (ViewHelper__uget_componentInterface ?this))
    (return 0)
)
(deffunction ViewHelper__m_getTransformInfoInterface_0 (?this)
    (return (jm_getTransformInfoInterface_0 (ViewHelper__uget_componentInterface ?this)))
    (return 0)
)
(deffunction ViewHelper__m_getTransformDocumentInterface_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ViewHelper__m_setTransformDocumentInterface_1__pO (?this ?p_viewDocumentInterface)
    (bind ?l_viewDocumentInterface ?p_viewDocumentInterface)
    (return 0)
    (return 0)
)

