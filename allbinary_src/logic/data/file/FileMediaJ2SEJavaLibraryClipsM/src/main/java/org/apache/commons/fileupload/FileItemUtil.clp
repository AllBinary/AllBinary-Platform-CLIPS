; Generated Code Do Not Modify
; jpackage org.apache.commons.fileupload
; jclass FileItemUtil extends Object
; jfield FileItemUtil logUtil DEFAULT_CHARSET
(defglobal ?*FileItemUtil__sinit* = 0)
(defglobal ?*FileItemUtil__sv_instance* = 0)
(deffunction FileItemUtil__sget_instance ()
    (FileItemUtil__clinit)
    (return ?*FileItemUtil__sv_instance*)
)
(deffunction FileItemUtil__sset_instance (?v)
    (FileItemUtil__clinit)
    (bind ?*FileItemUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FileItemUtil__clinit ()
    (if (<> ?*FileItemUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FileItemUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FileItemUtil__sv_instance* (FileItemUtil__new_0))
    (return 0)
)
(deffunction FileItemUtil__initFields (?this)
    (FileItemUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileItemUtil__uset_DEFAULT_CHARSET ?this (jr_str "ISO-8859-1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileItemUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FileItemUtil__initFields ?this))
)
(deffunction FileItemUtil__new_0 ()
    (FileItemUtil__clinit)
    (bind ?this (jnew ?*jcid_FileItemUtil* ?*jsize_FileItemUtil*))
    (FileItemUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileItemUtil__s_getInstance_0 ()
    (FileItemUtil__clinit)
    (return (FileItemUtil__sget_instance))
    (return 0)
)
(deffunction FileItemUtil__m_getString_1__pA (?this ?p_byteArray)
    (bind ?l_byteArray ?p_byteArray)
    (return (jr_newString1 ?l_byteArray))
    (return 0)
)
(deffunction FileItemUtil__m_getString_1__pO (?this ?p_fileItem)
    (bind ?l_fileItem ?p_fileItem)
    (return (jr_newString1 (jm_getBytes_1__hO ?this ?l_fileItem)))
    (return 0)
)
(deffunction FileItemUtil__m_getBytes_1__pO (?this ?p_fileItem)
    (bind ?l_fileItem ?p_fileItem)
    (bind ?l_streamUtil (StreamUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputStream 0)
    (bind ?l_outputStream 0)
    (while TRUE do
        (bind ?l_inputStream (jm_openStream_0 ?l_fileItem))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFormField_0 ?l_fileItem) 0) then
            (jm_putF_3__hSOS (FileItemUtil__uget_logUtil ?this) (jr_concat (jr_str "FileItemStream FieldName: ") (jr_strOf (jm_getFieldName_0 ?l_fileItem))) ?this (jr_str "write()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Uploaded File FieldName: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getFieldName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " name = "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_fileItem))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (FileItemUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "write()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_outputStream (jm_get_3__hOOA ?l_streamUtil ?l_inputStream ?l_outputStream (jr_newArray 16384)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toByteArray_0 ?l_outputStream))
        (break)
    )
    (bind ?jsave_N70239 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO ?l_streamUtil ?l_outputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO ?l_streamUtil ?l_inputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N70239)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileItemUtil__m_write_2__pOO (?this ?p_fileItem ?p_file)
    (bind ?l_fileItem ?p_fileItem)
    (bind ?l_file ?p_file)
    (jm_write_1__hU ?l_fileItem (AbFileNativeUtil__s_get_1__hO ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

