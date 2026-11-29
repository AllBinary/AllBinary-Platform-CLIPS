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
; jpackage org.allbinary.logic.io
; jclass CloudStreamUtil extends Object
; jfield CloudStreamUtil logUtil
(defglobal ?*CloudStreamUtil__sinit* = 0)
(defglobal ?*CloudStreamUtil__sv_instance* = 0)
(deffunction CloudStreamUtil__sget_instance ()
    (CloudStreamUtil__clinit)
    (return ?*CloudStreamUtil__sv_instance*)
)
(deffunction CloudStreamUtil__sset_instance (?v)
    (CloudStreamUtil__clinit)
    (bind ?*CloudStreamUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction CloudStreamUtil__clinit ()
    (if (<> ?*CloudStreamUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CloudStreamUtil__sinit* 1)
    (Object__clinit)
    (bind ?*CloudStreamUtil__sv_instance* (CloudStreamUtil__new_0))
    (return 0)
)
(deffunction CloudStreamUtil__initFields (?this)
    (CloudStreamUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CloudStreamUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CloudStreamUtil__initFields ?this))
)
(deffunction CloudStreamUtil__new_0 ()
    (CloudStreamUtil__clinit)
    (bind ?this (jnew ?*jcid_CloudStreamUtil* ?*jsize_CloudStreamUtil*))
    (CloudStreamUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CloudStreamUtil__s_getInstance_0 ()
    (CloudStreamUtil__clinit)
    (return (CloudStreamUtil__sget_instance))
    (return 0)
)
(deffunction CloudStreamUtil__m_getFile_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_inputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_available (jm_available_0 ?l_inputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_available 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil ?this) (jr_concat (jr_str "Cloud File Bytes: ") (jr_strOfLong ?l_available)) ?this (jr_str "processRequest()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_inputStream)
    (return 0)
)
(deffunction CloudStreamUtil__m_getFileAnyWhere_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_inputStream (AbFileLocalInputStream__new_1 ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_available (jm_available_0 ?l_inputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_available 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil ?this) (jr_concat (jr_str "Local File Bytes: ") (jr_strOfLong ?l_available)) ?this (jr_str "processRequest()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (bind ?l_inputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_file))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_available (jm_available_0 ?l_inputStream))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> ?l_available 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil ?this) (jr_concat (jr_str "Cloud File Bytes: ") (jr_strOfLong ?l_available)) ?this (jr_str "processRequest()"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return ?l_inputStream)
    (return 0)
)
(deffunction CloudStreamUtil__m_getFileLocal_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (bind ?l_inputStream (AbFileLocalInputStream__new_1 ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_available (jm_available_0 ?l_inputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_available 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil ?this) (jr_concat (jr_str "Local File Bytes: ") (jr_strOfLong ?l_available)) ?this (jr_str "processRequest()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_inputStream)
    (return 0)
)

