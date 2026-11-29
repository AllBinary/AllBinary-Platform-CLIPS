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
; jpackage views.generic.user
; jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
; jfield UsersView logUtil userVector
(defglobal ?*UsersView__sinit* = 0)
(deffunction UsersView__clinit ()
    (if (<> ?*UsersView__sinit* 0) then
        (return 0)
    )
    (bind ?*UsersView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction UsersView__initFields (?this)
    (UsersView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UsersView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UsersView__initFields ?this)
    (return 0)
)
(deffunction UsersView__new_1 (?p_transformInfoInterface)
    (UsersView__clinit)
    (bind ?this (jnew ?*jcid_UsersView* ?*jsize_UsersView*))
    (UsersView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UsersView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_usersNode (jm_createElement_1__hS ?l_document (UsersData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (UsersView__uget_userVector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73523 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73523) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73523 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_userInterface (jm_get_1__hI (UsersView__uget_userVector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_userInterface 0) then
                (bind ?l_node (jm_toXmlNode_1__hO (UserDomNode__new_1 ?l_userInterface) ?l_document))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_usersNode ?l_node)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_putF_3__hSOS (UsersView__uget_logUtil ?this) (jr_str "UserHelper") ?this (jr_str "toXmlNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_usersNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UsersView__uget_logUtil ?this) (jgetf_FAILURE (UsersView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction UsersView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UsersView__m_view_0 (?this)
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
            (jm_put_4__hSOSU (UsersView__uget_logUtil ?this) (jgetf_EXCEPTION (UsersView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

