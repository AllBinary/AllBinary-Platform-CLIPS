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
; jclass MultipartRequestParamsData extends Object
(defglobal ?*MultipartRequestParamsData__sinit* = 0)
(defglobal ?*MultipartRequestParamsData__sv_HASHMAP* = 0)
(deffunction MultipartRequestParamsData__sget_HASHMAP ()
    (MultipartRequestParamsData__clinit)
    (return ?*MultipartRequestParamsData__sv_HASHMAP*)
)
(deffunction MultipartRequestParamsData__sset_HASHMAP (?v)
    (MultipartRequestParamsData__clinit)
    (bind ?*MultipartRequestParamsData__sv_HASHMAP* ?v)
    (return ?v)
)
(deffunction MultipartRequestParamsData__clinit ()
    (if (<> ?*MultipartRequestParamsData__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipartRequestParamsData__sinit* 1)
    (Object__clinit)
    (bind ?*MultipartRequestParamsData__sv_HASHMAP* (jr_str "MULTIPART_REQUEST_HASHMAP"))
    (return 0)
)
(deffunction MultipartRequestParamsData__initFields (?this)
    (return 0)
)
(deffunction MultipartRequestParamsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipartRequestParamsData__initFields ?this)
    (return 0)
)
(deffunction MultipartRequestParamsData__new_0 ()
    (MultipartRequestParamsData__clinit)
    (bind ?this (jnew ?*jcid_MultipartRequestParamsData* ?*jsize_MultipartRequestParamsData*))
    (MultipartRequestParamsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

