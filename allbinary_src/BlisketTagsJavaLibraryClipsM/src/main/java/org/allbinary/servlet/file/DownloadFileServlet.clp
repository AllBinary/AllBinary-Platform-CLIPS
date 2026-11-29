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
; jpackage org.allbinary.servlet.file
; jclass DownloadFileServlet extends HttpServlet
; jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
(defglobal ?*DownloadFileServlet__sinit* = 0)
(deffunction DownloadFileServlet__clinit ()
    (if (<> ?*DownloadFileServlet__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadFileServlet__sinit* 1)
    (HttpServlet__clinit)
    (return 0)
)
(deffunction DownloadFileServlet__initFields (?this)
    (DownloadFileServlet__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadFileServlet__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadFileServlet__uset_DOWNLOAD ?this (jr_str "download"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE ?this 16384)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadFileServlet__init_0 (?this)
    (HttpServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DownloadFileServlet__initFields ?this))
)
(deffunction DownloadFileServlet__new_0 ()
    (DownloadFileServlet__clinit)
    (bind ?this (jnew ?*jcid_DownloadFileServlet* ?*jsize_DownloadFileServlet*))
    (DownloadFileServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadFileServlet__m_processRequest_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (bind ?l_inputStream 0)
    (while TRUE do
        (jm_init_1__hO (BlisketServletUtil__s_getInstance_0) ?l_request)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_requestPath (jm_getRequestURI_0 ?l_request))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_requestPath 0) then
            (jm_sendError_1__hU ?l_response (HttpServletResponse__sget_SC_NOT_FOUND))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 0)
        )
        (bind ?l_beginIndex (jm_indexOf_1__hS ?l_requestPath (DownloadFileServlet__uget_DOWNLOAD ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_filePath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= ?l_beginIndex 0) then
            (bind ?l_filePath (jm_substring_1__hI ?l_requestPath (ji (+ ?l_beginIndex (jm_length_0 (DownloadFileServlet__uget_DOWNLOAD ?this))))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_sendError_1__hU ?l_response (HttpServletResponse__sget_SC_NOT_FOUND))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_file (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) ?l_filePath)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_exists_0 ?l_file) 0) then
            (jm_sendError_1__hU ?l_response (HttpServletResponse__sget_SC_NOT_FOUND))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 0)
        )
        (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_authenticationHelper (jm_getInstance_2__hOO (AuthenticationHelperFactory__new_0) ?l_hashMap ?l_request))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isAuthenticated_0 ?l_authenticationHelper) 0) then
            (if (<> (jm_isAuthorized_2__hOS (AuthenticationHelperUtil__s_getInstance_0) ?l_authenticationHelper ?l_filePath) 0) then
                (bind ?l_inputStream (jm_getFile_1__hO (CloudStreamUtil__s_getInstance_0) ?l_file))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_contentType (jm_getMimeType_1__hS (DownloadFileServlet__u_getServletContext_0 ?this) (jm_getName_0 ?l_file)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= ?l_contentType 0) then
                    (bind ?l_contentType (jr_str "application/octet-stream"))
                )
                (jm_reset_0 ?l_response)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setBufferSize_1__hI ?l_response (DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setContentType_1__hS ?l_response ?l_contentType)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setHeader_2__hSS ?l_response (jr_str "Content-Length") (jr_strOfLong (jm_length_0 ?l_file)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "attachment; filename=\""))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_file))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_QUOTE (CommonSeps__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setHeader_2__hSS ?l_response (jr_str "Content-Disposition") (jm_toString_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_get_3__hOUA (StreamUtil__s_getInstance_0) ?l_inputStream (jm_getOutputStream_0 ?l_response) (jr_newArray 16348))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_sendError_2__hUS ?l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str "You are not Authorized"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_sendError_2__hUS ?l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str "Please Login"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadFileServlet__uget_logUtil ?this) (jgetf_EXCEPTION (DownloadFileServlet__uget_commonStrings ?this)) ?this (jr_str "processRequest()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_sendError_1__hU ?l_response (HttpServletResponse__sget_SC_NOT_FOUND))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N72801 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 ?l_response))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_inputStream) 0) then
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N72801)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadFileServlet__m_doGet_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadFileServlet__m_doPost_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadFileServlet__m_getServletInfo_0 (?this)
    (return (jr_str "Serves Up Cloud Files"))
    (return 0)
)

