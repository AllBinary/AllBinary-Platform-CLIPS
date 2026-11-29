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
; jclass AbeHttpRequestInfoData extends Object
; jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
(defglobal ?*AbeHttpRequestInfoData__sinit* = 0)
(defglobal ?*AbeHttpRequestInfoData__sv_instance* = 0)
(deffunction AbeHttpRequestInfoData__sget_instance ()
    (AbeHttpRequestInfoData__clinit)
    (return ?*AbeHttpRequestInfoData__sv_instance*)
)
(deffunction AbeHttpRequestInfoData__sset_instance (?v)
    (AbeHttpRequestInfoData__clinit)
    (bind ?*AbeHttpRequestInfoData__sv_instance* ?v)
    (return ?v)
)
(deffunction AbeHttpRequestInfoData__clinit ()
    (if (<> ?*AbeHttpRequestInfoData__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeHttpRequestInfoData__sinit* 1)
    (Object__clinit)
    (bind ?*AbeHttpRequestInfoData__sv_instance* (AbeHttpRequestInfoData__new_0))
    (return 0)
)
(deffunction AbeHttpRequestInfoData__initFields (?this)
    (AbeHttpRequestInfoData__uset_HTTP_USER_AGENT ?this (jr_str "HTTP_USER_AGENT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfoData__uset_REMOTE_ADDRESS ?this (jr_str "REMOTE_ADDRESS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfoData__uset_REMOTE_HOST ?this (jr_str "REMOTE_HOST"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS ?this (jr_str "REMOTE_HOST_BY_ADDRESS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfoData__uset_REMOTE_PORT ?this (jr_str "REMOTE_PORT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH ?this (jr_str "REQUEST_FILE_PATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeHttpRequestInfoData__s_getInstance_0 ()
    (AbeHttpRequestInfoData__clinit)
    (return (AbeHttpRequestInfoData__sget_instance))
    (return 0)
)
(deffunction AbeHttpRequestInfoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfoData__initFields ?this)
    (return 0)
)
(deffunction AbeHttpRequestInfoData__new_0 ()
    (AbeHttpRequestInfoData__clinit)
    (bind ?this (jnew ?*jcid_AbeHttpRequestInfoData* ?*jsize_AbeHttpRequestInfoData*))
    (AbeHttpRequestInfoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

