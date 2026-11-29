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
; jfield ResourceUtil logUtil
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
    (jm_putF_3__hSOS (ResourceUtil__uget_logUtil ?this) (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)) ?this (jr_str "setLoadingPaths"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ResourceUtil__m_getResourceAsStream_1__pS (?this ?p_resource)
    (bind ?l_resource ?p_resource)
    (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resource))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_inputStream 0) then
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
                (bind ?l_stringMaker (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_index (String__m_lastIndexOfChar_1 ?l_resource 47))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_resourcePath (jm_substring_1__hI ?l_resource (ji (+ ?l_index 1))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (if (= ?l_inputStream 0) then
                    (bind ?l_resourcePath (jm_substring_1__hI ?l_resource ?l_index))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                    (if (= ?l_inputStream 0) then
                        (bind ?l_RES (jr_str "res"))
                        (bind ?l_resourcePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_RES) (jm_substring_1__hI ?l_resource ?l_index))))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (if (= ?l_inputStream 0) then
                            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                            (bind ?l_resourcePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (jr_str "/")) ?l_RES) (jm_substring_1__hI ?l_resource ?l_index))))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                            (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                            (bind ?l_COLON (jgetf_COLON (CommonSeps__s_getInstance_0)))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                            (if (= ?l_inputStream 0) then
                                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                                (if (<> ?*jexc* 0) then
                                    (return 0)
                                )
                                (bind ?l_resourcePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_RES) ?l_COLON) (jm_substring_1__hI ?l_resource ?l_index))))
                                (if (<> ?*jexc* 0) then
                                    (return 0)
                                )
                                (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                                (if (<> ?*jexc* 0) then
                                    (return 0)
                                )
                                (if (= ?l_inputStream 0) then
                                    (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                                    (if (<> ?*jexc* 0) then
                                        (return 0)
                                    )
                                    (bind ?l_resourcePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_RES) ?l_COLON) (jm_substring_1__hI ?l_resource (ji (+ ?l_index 1))))))
                                    (if (<> ?*jexc* 0) then
                                        (return 0)
                                    )
                                    (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                                    (if (<> ?*jexc* 0) then
                                        (return 0)
                                    )
                                    (if (= ?l_inputStream 0) then
                                        (bind ?l_RESOURCE_STRING (jr_str "resource"))
                                        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                                        (if (<> ?*jexc* 0) then
                                            (return 0)
                                        )
                                        (bind ?l_resourcePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_RESOURCE_STRING) ?l_COLON) (jm_substring_1__hI ?l_resource ?l_index))))
                                        (if (<> ?*jexc* 0) then
                                            (return 0)
                                        )
                                        (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                                        (if (<> ?*jexc* 0) then
                                            (return 0)
                                        )
                                        (if (= ?l_inputStream 0) then
                                            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                                            (if (<> ?*jexc* 0) then
                                                (return 0)
                                            )
                                            (bind ?l_resourcePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_RESOURCE_STRING) ?l_COLON) (jm_substring_1__hI ?l_resource (ji (+ ?l_index 1))))))
                                            (if (<> ?*jexc* 0) then
                                                (return 0)
                                            )
                                            (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
                                            (if (<> ?*jexc* 0) then
                                                (return 0)
                                            )
                                            (if (= ?l_inputStream 0) then
                                                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                                                (if (<> ?*jexc* 0) then
                                                    (return 0)
                                                )
                                                (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (jr_str "Unable to obtain: ")) ?l_resource))))
                                                (if (<> ?*jexc* 0) then
                                                    (return 0)
                                                )
                                            )
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
    )
    (return ?l_inputStream)
    (return 0)
)
(deffunction ResourceUtil__m_getResourceAsStreamAtStart_2__pSI (?this ?p_resource ?p_startIndex)
    (bind ?l_resource ?p_resource)
    (bind ?l_startIndex ?p_startIndex)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_indexOf_1__hS ?l_resource (jgetf_COLON (CommonSeps__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_resourcePath (jm_substring_1__hI ?l_resource (ji (+ ?l_index ?l_startIndex))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf ?l_resource) ?l_resourcePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_inputStream 0) then
        (return ?l_inputStream)
    )
    (return ?l_inputStream)
    (return 0)
)
(deffunction ResourceUtil__m_addResource_2__pSO (?this ?p_resource ?p_value)
    (bind ?l_resource ?p_resource)
    (bind ?l_value ?p_value)
    (return 0)
)

