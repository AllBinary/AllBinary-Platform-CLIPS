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
; jclass UploadFileServlet extends HttpServlet
; jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
(defglobal ?*UploadFileServlet__sinit* = 0)
(deffunction UploadFileServlet__clinit ()
    (if (<> ?*UploadFileServlet__sinit* 0) then
        (return 0)
    )
    (bind ?*UploadFileServlet__sinit* 1)
    (HttpServlet__clinit)
    (return 0)
)
(deffunction UploadFileServlet__initFields (?this)
    (UploadFileServlet__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UploadFileServlet__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UploadFileServlet__init_0 (?this)
    (HttpServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (UploadFileServlet__initFields ?this))
)
(deffunction UploadFileServlet__new_0 ()
    (UploadFileServlet__clinit)
    (bind ?this (jnew ?*jcid_UploadFileServlet* ?*jsize_UploadFileServlet*))
    (UploadFileServlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UploadFileServlet__m_processRequest_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (bind ?l_isError 0)
    (bind ?l_inputStream 0)
    (while TRUE do
        (jm_init_1__hO (BlisketServletUtil__s_getInstance_0) ?l_request)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (UploadFileServlet__uset_requestHashMap ?this (jm_toHashMap_0 (MultipartRequestParams__new_1 ?l_request)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_filePath (jm_get_1__hS (UploadFileServlet__uget_requestHashMap ?this) (jgetf_UPLOAD_TO_FILE_PATH (FileUploadData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_filePath 0) then
            (bind ?l_isError 1)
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
                (jm_saveFile_1__hS ?this ?l_filePath)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setContentType_1__hS ?l_response (jr_str "text/plain"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_write_1__hU (jm_getOutputStream_0 ?l_response) (jm_getBytes_0 (jr_str "OK!")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_isError 1)
                (jm_sendError_2__hUS ?l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str "You are not Authorized"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (bind ?l_isError 1)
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
            (jm_put_4__hSOSU (UploadFileServlet__uget_logUtil ?this) (jgetf_EXCEPTION (UploadFileServlet__uget_commonStrings ?this)) ?this (jr_str "processRequest()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_isError 1)
        (jm_sendError_1__hU ?l_response (HttpServletResponse__sget_SC_NOT_FOUND))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N73397 ?*jexc*)
    (bind ?*jexc* 0)
    (if (= ?l_isError 0) then
        (jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 ?l_response))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_inputStream) 0) then
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73397)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UploadFileServlet__m_saveFile_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (bind ?l_fileOutputStream 0)
    (while TRUE do
        (bind ?l_fileItem (jm_get_1__hS (UploadFileServlet__uget_requestHashMap ?this) (jgetf_FILE_DATA (FileUploadData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_fileItem 0) (> (jm_getSize_0 ?l_fileItem) 1)) then
            (UploadFileServlet__uset_fileName ?this (jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0) (jm_getName_0 ?l_fileItem)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (<> (jm_endsWith_1__hS ?l_filePath (jr_str "/")) 0) (<> (jm_endsWith_1__hS ?l_filePath (jr_str "\\")) 0)) then
                (bind ?l_filePath (jr_concat ?l_filePath (UploadFileServlet__uget_fileName ?this)))
            )
            (bind ?l_file (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) ?l_filePath)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Uploaded File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UploadFileServlet__uget_fileName ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " New File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (UploadFileServlet__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "saveFile()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (HttpFileUploadUtil__s_log_1__hO ?l_fileItem)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_byteArray (jm_get_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isFile_0 ?l_file) 0) then
                (jm_delete_0 ?l_file)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_createNewFile_0 ?l_file)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_fileOutputStream (AbFileOutputStream__s_createFromAbFile_1__hO ?l_file))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_write_1__hA ?l_fileOutputStream ?l_byteArray)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (bind ?jsave_N74590 ?*jexc*)
    (bind ?*jexc* 0)
    (if (<> ?l_fileOutputStream 0) then
        (jm_close_0 ?l_fileOutputStream)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N74590)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UploadFileServlet__m_doGet_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UploadFileServlet__m_doPost_2__pOO (?this ?p_request ?p_response)
    (bind ?l_request ?p_request)
    (bind ?l_response ?p_response)
    (jm_processRequest_2__hOO ?this ?l_request ?l_response)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UploadFileServlet__m_getServletInfo_0 (?this)
    (return (jr_str "Upload Cloud Files"))
    (return 0)
)

