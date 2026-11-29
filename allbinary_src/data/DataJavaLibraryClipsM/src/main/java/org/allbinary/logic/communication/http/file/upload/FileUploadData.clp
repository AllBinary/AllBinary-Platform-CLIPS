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
; jpackage org.allbinary.logic.communication.http.file.upload
; jclass FileUploadData extends Object
; jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
(defglobal ?*FileUploadData__sinit* = 0)
(defglobal ?*FileUploadData__sv_instance* = 0)
(deffunction FileUploadData__sget_instance ()
    (FileUploadData__clinit)
    (return ?*FileUploadData__sv_instance*)
)
(deffunction FileUploadData__sset_instance (?v)
    (FileUploadData__clinit)
    (bind ?*FileUploadData__sv_instance* ?v)
    (return ?v)
)
(deffunction FileUploadData__clinit ()
    (if (<> ?*FileUploadData__sinit* 0) then
        (return 0)
    )
    (bind ?*FileUploadData__sinit* 1)
    (Object__clinit)
    (bind ?*FileUploadData__sv_instance* (FileUploadData__new_0))
    (return 0)
)
(deffunction FileUploadData__initFields (?this)
    (FileUploadData__uset_FILE ?this (jr_str "download_file_permissions.xml"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUploadData__uset_UPLOAD_TO_FILE_PATH ?this (jr_str "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUploadData__uset_FILE_DATA ?this (jr_str "FILE_UPLOAD_FILE_DATA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUploadData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FileUploadData__initFields ?this))
)
(deffunction FileUploadData__new_0 ()
    (FileUploadData__clinit)
    (bind ?this (jnew ?*jcid_FileUploadData* ?*jsize_FileUploadData*))
    (FileUploadData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileUploadData__s_getInstance_0 ()
    (FileUploadData__clinit)
    (return (FileUploadData__sget_instance))
    (return 0)
)

