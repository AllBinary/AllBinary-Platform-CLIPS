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
; jpackage admin.taghelpers
; jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
; jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
(defglobal ?*StaticPagesRequestHelper__sinit* = 0)
(deffunction StaticPagesRequestHelper__clinit ()
    (if (<> ?*StaticPagesRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticPagesRequestHelper__sinit* 1)
    (AbContext__clinit)
    (return 0)
)
(deffunction StaticPagesRequestHelper__initFields (?this)
    (StaticPagesRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesRequestHelper__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesRequestHelper__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (AbContext__init_2 ?this ?l_propertiesHashMap ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesRequestHelper__initFields ?this)
    (StaticPagesRequestHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesRequestHelper__uset_xslFile ?this (jm_get_1__hS ?l_propertiesHashMap (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesRequestHelper__new_2 (?p_propertiesHashMap ?p_pageContext)
    (StaticPagesRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_StaticPagesRequestHelper* ?*jsize_StaticPagesRequestHelper*))
    (StaticPagesRequestHelper__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticPagesRequestHelper__m_getFormData_0 (?this)
    (StaticPagesRequestHelper__uset_storeName ?this (jm_getParameter_1__hS (StaticPagesRequestHelper__uget_request ?this) (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesRequestHelper__uset_searchParams ?this (SearchParams__new_1 (StaticPagesRequestHelper__uget_request ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesRequestHelper__m_email_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil ?this) (jr_str "Generated Static Pages Notification Email") ?this (jr_str "email"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_adminEmailSubject (jr_str "Generated Static Pages Email Notification"))
        (bind ?l_adminEmailTextBody (jr_concat (jr_str "Generated static pages for store: ") (StaticPagesRequestHelper__uget_storeName ?this)))
        (bind ?l_adminBasicEmailInfo (AdminEmailInfo__new_2 ?l_adminEmailSubject ?l_adminEmailTextBody))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeAdminBasicEmailInfo (StoreEmailInfo__new_3 ?l_storeFrontInterface ?l_adminEmailSubject ?l_adminEmailTextBody))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeAdminEmailInfo (EmailInfo__new_1 ?l_storeAdminBasicEmailInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_adminEmailInfo (EmailInfo__new_1 ?l_adminBasicEmailInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_adminUserEmailEventHandler (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (StaticPagesRequestHelper__uget_abeClientInformation ?this) (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeAdminUserEmailEventHandler (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) (StaticPagesRequestHelper__uget_abeClientInformation ?this) ?l_storeFrontInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_receiveEmailInfo_2__hUO ?l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) ?l_storeAdminEmailInfo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_receiveEmailInfo_2__hUO ?l_adminUserEmailEventHandler (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) ?l_adminEmailInfo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StaticPagesRequestHelper__uget_logUtil ?this) (jgetf_FAILURE (StaticPagesRequestHelper__uget_commonStrings ?this)) ?this (jr_str "email") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesRequestHelper__m_generateStaticPages_0 (?this)
    (while TRUE do
        (bind ?l_contentType (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (StaticPagesRequestHelper__uget_request ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_searchRequest (SearchRequest__new_6 0 (StaticPagesRequestHelper__uget_searchParams ?this) (StaticPagesRequestHelper__uget_xslFile ?this) ?l_contentType (jm_getPropertiesHashMap_0 ?this) (jm_getPageContext_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jm_generateAll_1__hS (ProductListingFactory__s_getInstance_1__hO ?l_searchRequest) (StaticPagesRequestHelper__uget_storeName ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_email_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "generateStaticPages()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to generate staticpages table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings ?this)) ?this (jr_str "generateStaticPages()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesRequestHelper__m_makePublic_0 (?this)
    (while TRUE do
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fromAbPath (AbPath__new_2 (jr_concat (jm_getTestHtmlPath_0 ?l_storeFrontInterface) (jm_getStaticPath_0 ?l_storeFrontInterface)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_toAbPath (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_getName_0 ?l_storeFrontInterface)) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) (jm_getStaticPath_0 ?l_storeFrontInterface)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_copy_2__hOO (FileUtil__s_getInstance_0) ?l_fromAbPath ?l_toAbPath)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Made Public"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "makePublic()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to makePublic"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings ?this)) ?this (jr_str "makePublic()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

