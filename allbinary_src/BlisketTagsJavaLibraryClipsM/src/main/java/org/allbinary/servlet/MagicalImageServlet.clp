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
; jpackage org.allbinary.servlet
; jclass MagicalImageServlet extends HttpServlet
; jfield MagicalImageServlet logUtil commonStrings
(defglobal ?*MagicalImageServlet__sinit* = 0)
(deffunction MagicalImageServlet__clinit ()
    (if (<> ?*MagicalImageServlet__sinit* 0) then
        (return 0)
    )
    (bind ?*MagicalImageServlet__sinit* 1)
    (HttpServlet__clinit)
    (return 0)
)
(deffunction MagicalImageServlet__initFields (?this)
    (MagicalImageServlet__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MagicalImageServlet__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MagicalImageServlet__init_0 (?this)
    (HttpServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MagicalImageServlet__initFields ?this))
)
(deffunction MagicalImageServlet__new_0 ()
    (MagicalImageServlet__clinit)
    (bind ?this (jnew ?*jcid_MagicalImageServlet* ?*jsize_MagicalImageServlet*))
    (MagicalImageServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MagicalImageServlet__m_processRequest_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (bind ?l_inputStream 0)
    (while TRUE do
        (jm_init_1__hO (BlisketServletUtil__s_getInstance_0) ?l_request)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_requestURI (jm_getRequestURI_0 ?l_request))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_file (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) ?l_requestURI)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputStream (jm_getFileAnyWhere_1__hO (CloudStreamUtil__s_getInstance_0) ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (ByteArrayOutputStream__new_1 8000))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteArray (jm_getByteArray_3__hOOA (StreamUtil__s_getInstance_0) ?l_inputStream ?l_outputStream (jr_newArray 16384)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setContentType_1__hS ?l_response (jr_str "image/jpeg;charset=utf-8"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_write_1__hA (jm_getOutputStream_0 ?l_response) ?l_byteArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (MagicalImageServlet__uget_logUtil ?this) (jgetf_EXCEPTION (MagicalImageServlet__uget_commonStrings ?this)) ?this (jr_str "processRequest()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?jsave_N71279 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 ?l_response))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_inputStream) 0) then
        (jm_sendError_1__hU ?l_response (HttpServletResponse__sget_SC_NOT_FOUND))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N71279)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MagicalImageServlet__m_doGet_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MagicalImageServlet__m_doPost_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MagicalImageServlet__m_getServletInfo_0 (?this)
    (return (jr_str "Serves Up Image From Local or Cloud"))
    (return 0)
)

