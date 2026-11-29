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
; jpackage org.allbinary.logic.communication.http.request
; jclass AbResponseHandler extends Object
; jfield AbResponseHandler logUtil
(defglobal ?*AbResponseHandler__sinit* = 0)
(deffunction AbResponseHandler__clinit ()
    (if (<> ?*AbResponseHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*AbResponseHandler__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbResponseHandler__initFields (?this)
    (AbResponseHandler__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbResponseHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbResponseHandler__initFields ?this)
    (return 0)
)
(deffunction AbResponseHandler__new_0 ()
    (AbResponseHandler__clinit)
    (bind ?this (jnew ?*jcid_AbResponseHandler* ?*jsize_AbResponseHandler*))
    (AbResponseHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbResponseHandler__s_sendJspTagRedirect_2__pOO (?p_pageContext ?p_e)
    (AbResponseHandler__clinit)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_e ?p_e)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Jsp Tag Exception") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect()") ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (AbResponseHandler__s_sendRedirect_2__hOS ?l_pageContext (jgetf_ERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e2 ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (JspTagException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbResponseHandler__s_sendServletRedirect_2__pOO (?p_pageContext ?p_e)
    (AbResponseHandler__clinit)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_e ?p_e)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Jsp Tag Exception") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect()") ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (AbResponseHandler__s_sendRedirect_2__hOS ?l_pageContext (jgetf_ERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e2 ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendJspRedirect") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (ServletException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO (?p_pageContext ?p_e)
    (AbResponseHandler__clinit)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_e ?p_e)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Licensing Exception") (jr_str "AbResponseHandler") (jr_str "sendJspTagLicensingRedirect()") ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (AbResponseHandler__s_sendRedirect_2__hOS ?l_pageContext (jgetf_LICENSEERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e2 ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendJspTagLicensingRedirect") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (JspTagException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbResponseHandler__s_sendServletLicensingRedirect_2__pOO (?p_pageContext ?p_e)
    (AbResponseHandler__clinit)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_e ?p_e)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Licensing Exception") (jr_str "AbResponseHandler") (jr_str "sendServletLicensingRedirect()") ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (AbResponseHandler__s_sendRedirect_2__hOS ?l_pageContext (jgetf_LICENSEERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e2 ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSO ?l_logUtil (jr_str "Exception in Redirect Handling") (jr_str "AbResponseHandler") (jr_str "sendServletLicensingRedirect") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (ServletException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbResponseHandler__s_sendRedirect_2__pOS (?p_pageContext ?p_page)
    (AbResponseHandler__clinit)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_page ?p_page)
    (bind ?l_request (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_response (jm_getResponse_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_requestDispatcher (jm_getRequestDispatcher_1__hS ?l_request ?l_page))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isCommitted_0 ?l_response) 0) then
        (jm_sendRedirect_1__hS ?l_response ?l_page)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (while TRUE do
            (jm_forward_2__hOO ?l_requestDispatcher ?l_request ?l_response)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_print_1__hS (jm_getOut_0 ?l_pageContext) (jr_concat (jr_str "Error: ") ?l_page))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

