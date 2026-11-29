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
; jpackage servlet.request
; jclass RequestHandler extends HttpServlet
; jfield RequestHandler logUtil
(defglobal ?*RequestHandler__sinit* = 0)
(deffunction RequestHandler__clinit ()
    (if (<> ?*RequestHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*RequestHandler__sinit* 1)
    (HttpServlet__clinit)
    (return 0)
)
(deffunction RequestHandler__initFields (?this)
    (RequestHandler__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RequestHandler__init_0 (?this)
    (HttpServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RequestHandler__initFields ?this))
)
(deffunction RequestHandler__new_0 ()
    (RequestHandler__clinit)
    (bind ?this (jnew ?*jcid_RequestHandler* ?*jsize_RequestHandler*))
    (RequestHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RequestHandler__m_init_1__pO (?this ?p_config)
    (bind ?l_config ?p_config)
    (HttpServlet__m_init_1__hO ?this ?l_config)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RequestHandler__m_destroy_0 (?this)
    (return 0)
)
(deffunction RequestHandler__m_processRequest_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (while TRUE do
        (jm_setContentType_1__hS ?l_response (jr_str "text/html"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_out (jm_getWriter_0 ?l_response))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_workflowInterface (RequestWorkFlowFactory__s_getInstance_4__hOOUU ?l_request ?l_response (jm_getServletConfig_0 ?this) (jm_getServletContext_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_workflowInterface 0) then
            (jm_print_1__hU ?l_out (jm_process_0 ?l_workflowInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_flush_0 ?l_out)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_close_0 ?l_out)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (RequestHandler__uget_logUtil ?this) (jr_str "Servlet LicensingException") ?this (jr_str "processRequest()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_sendRedirect_1__hU ?l_response (jgetf_LICENSEERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs ?this)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (RequestHandler__uget_logUtil ?this) (jr_str "Servlet Exception") ?this (jr_str "processRequest()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jm_sendRedirect_1__hU ?l_response (jgetf_ERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs ?this)))))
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
(deffunction RequestHandler__m_doGet_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RequestHandler__m_doPost_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RequestHandler__m_getServletInfo_0 (?this)
    (return (jr_str "WorkFlow Request Handler"))
    (return 0)
)

