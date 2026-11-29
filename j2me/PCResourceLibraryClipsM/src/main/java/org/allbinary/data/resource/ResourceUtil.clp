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
; jpackage org.allbinary.data.resource
; jclass ResourceUtil extends Object
; jfield ResourceUtil logUtil path ext
(defglobal ?*ResourceUtil__sinit* = 0)
(defglobal ?*ResourceUtil__sv_instance* = 0)
(deffunction ResourceUtil__sget_instance ()
    (ResourceUtil__clinit)
    (return ?*ResourceUtil__sv_instance*)
)
(deffunction ResourceUtil__sset_instance (?v)
    (ResourceUtil__clinit)
    (bind ?*ResourceUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ResourceUtil__clinit ()
    (if (<> ?*ResourceUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ResourceUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ResourceUtil__sv_instance* (ResourceUtil__new_0))
    (return 0)
)
(deffunction ResourceUtil__initFields (?this)
    (ResourceUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceUtil__uset_path ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceUtil__uset_ext ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ResourceUtil__s_getInstance_0 ()
    (ResourceUtil__clinit)
    (return (ResourceUtil__sget_instance))
    (return 0)
)
(deffunction ResourceUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceUtil__initFields ?this)
    (return 0)
)
(deffunction ResourceUtil__new_0 ()
    (ResourceUtil__clinit)
    (bind ?this (jnew ?*jcid_ResourceUtil* ?*jsize_ResourceUtil*))
    (ResourceUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ResourceUtil__m_setLoadingPaths_2__pSS (?this ?p_path ?p_ext)
    (bind ?l_path ?p_path)
    (bind ?l_ext ?p_ext)
    (ResourceUtil__uset_path ?this ?l_path)
    (ResourceUtil__uset_ext ?this ?l_ext)
    (return 0)
)
(deffunction ResourceUtil__m_setClassLoader_1__pO (?this ?p_classLoader)
    (bind ?l_classLoader ?p_classLoader)
    (return 0)
)
(deffunction ResourceUtil__m_getResourceAsStream_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_inputStream (jm_getResourceAsStreamAtStart_2__hSI ?this ?l_resource 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_inputStream 0) then
        (bind ?l_inputStream (jm_getResourceAsStreamAtStart_2__hSI ?this ?l_resource 1))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_inputStream 0) then
            (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Unable to obtain: ")) ?l_resource))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_inputStream)
    (return 0)
)
(deffunction ResourceUtil__m_getResourceAsStreamAtStart_2__pSI (?this ?p_resource ?p_startIndex)
    (bind ?l_resource ?p_resource)
    (bind ?l_startIndex ?p_startIndex)
    (bind ?l_inputStream (FileInputStream__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (ResourceUtil__uget_path ?this)) ?l_resource) (ResourceUtil__uget_ext ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_inputStream 0) then
        (bind ?l_byteArray (jr_newArray (jm_available_0 ?l_inputStream)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_getByteArray_3__hOOA (StreamUtil__s_getInstance_0) ?l_inputStream (ByteArrayOutputStream__new_0) ?l_byteArray)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (ByteArrayInputStream__new_1 ?l_byteArray))
    )
    (return ?l_inputStream)
    (return 0)
)
(deffunction ResourceUtil__m_addResource_2__pSO (?this ?p_resource ?p_value)
    (bind ?l_resource ?p_resource)
    (bind ?l_value ?p_value)
    (return 0)
)

