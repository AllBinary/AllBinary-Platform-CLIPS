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
; jpackage org.allbinary.business.init
; jclass WeblisketFinder extends Object
; jfield WeblisketFinder logUtil commonStrings subDirectory
(defglobal ?*WeblisketFinder__sinit* = 0)
(defglobal ?*WeblisketFinder__sv_instance* = 0)
(deffunction WeblisketFinder__sget_instance ()
    (WeblisketFinder__clinit)
    (return ?*WeblisketFinder__sv_instance*)
)
(deffunction WeblisketFinder__sset_instance (?v)
    (WeblisketFinder__clinit)
    (bind ?*WeblisketFinder__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*WeblisketFinder__sv_KEY* = 0)
(deffunction WeblisketFinder__sget_KEY ()
    (WeblisketFinder__clinit)
    (return ?*WeblisketFinder__sv_KEY*)
)
(deffunction WeblisketFinder__sset_KEY (?v)
    (WeblisketFinder__clinit)
    (bind ?*WeblisketFinder__sv_KEY* ?v)
    (return ?v)
)
(deffunction WeblisketFinder__clinit ()
    (if (<> ?*WeblisketFinder__sinit* 0) then
        (return 0)
    )
    (bind ?*WeblisketFinder__sinit* 1)
    (Object__clinit)
    (bind ?*WeblisketFinder__sv_instance* (WeblisketFinder__new_0))
    (bind ?*WeblisketFinder__sv_KEY* (jr_str "installerdata.dat"))
    (return 0)
)
(deffunction WeblisketFinder__initFields (?this)
    (WeblisketFinder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeblisketFinder__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeblisketFinder__uset_subDirectory ?this (SubDirectory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WeblisketFinder__s_getInstance_0 ()
    (WeblisketFinder__clinit)
    (return (WeblisketFinder__sget_instance))
    (return 0)
)
(deffunction WeblisketFinder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeblisketFinder__initFields ?this)
    (return 0)
)
(deffunction WeblisketFinder__new_0 ()
    (WeblisketFinder__clinit)
    (bind ?this (jnew ?*jcid_WeblisketFinder* ?*jsize_WeblisketFinder*))
    (WeblisketFinder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WeblisketFinder__m_findAll_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (while TRUE do
        (jm_putF_3__hSOS (WeblisketFinder__uget_logUtil ?this) (jgetf_START (WeblisketFinder__uget_commonStrings ?this)) ?this (jr_str "findAll"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_search_2__hSU (WeblisketFinder__uget_subDirectory ?this) (WeblisketFinder__sget_KEY) (AbFile__s_createAbFile_1__hS ?l_path)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil ?this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings ?this)) ?this (jr_str "findAll") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil ?this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings ?this)) ?this (jr_str "findAll") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WeblisketFinder__m_getInstallationPath_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (while TRUE do
        (bind ?l_filePath (jm_getPath_0 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_end (jm_indexOf_1__hS ?l_filePath (WeblisketFinder__uget_KEY ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_end 0) then
            (return 0)
        )
        (return (jm_substring_2__hII ?l_filePath 0 ?l_end))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil ?this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings ?this)) ?this (jr_str "getInstallationPath") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WeblisketFinder__s_main_1__pA (?p_args)
    (WeblisketFinder__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_findAll_1__hS (WeblisketFinder__s_getInstance_0) (jgetf_EMPTY_STRING ?l_stringUtil)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jr_strOfLong (jm_size_0 ?l_vector)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

