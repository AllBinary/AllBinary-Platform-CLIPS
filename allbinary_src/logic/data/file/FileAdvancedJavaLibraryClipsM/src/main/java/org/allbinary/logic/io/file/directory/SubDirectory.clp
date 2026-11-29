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
; jpackage org.allbinary.logic.io.file.directory
; jclass SubDirectory extends Object
; jfield SubDirectory directory
(defglobal ?*SubDirectory__sinit* = 0)
(defglobal ?*SubDirectory__sv_instance* = 0)
(deffunction SubDirectory__sget_instance ()
    (SubDirectory__clinit)
    (return ?*SubDirectory__sv_instance*)
)
(deffunction SubDirectory__sset_instance (?v)
    (SubDirectory__clinit)
    (bind ?*SubDirectory__sv_instance* ?v)
    (return ?v)
)
(deffunction SubDirectory__clinit ()
    (if (<> ?*SubDirectory__sinit* 0) then
        (return 0)
    )
    (bind ?*SubDirectory__sinit* 1)
    (Object__clinit)
    (bind ?*SubDirectory__sv_instance* (SubDirectory__new_0))
    (return 0)
)
(deffunction SubDirectory__initFields (?this)
    (SubDirectory__uset_directory ?this (Directory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SubDirectory__s_getInstance_0 ()
    (SubDirectory__clinit)
    (return (SubDirectory__sget_instance))
    (return 0)
)
(deffunction SubDirectory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SubDirectory__initFields ?this)
    (return 0)
)
(deffunction SubDirectory__new_0 ()
    (SubDirectory__clinit)
    (bind ?this (jnew ?*jcid_SubDirectory* ?*jsize_SubDirectory*))
    (SubDirectory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SubDirectory__m_search_2__pOO (?this ?p_fileFilter ?p_file)
    (bind ?l_fileFilter ?p_fileFilter)
    (bind ?l_file ?p_file)
    (return (jm_search_3__hOOZ (SubDirectory__uget_directory ?this) ?l_fileFilter ?l_file 1))
    (return 0)
)
(deffunction SubDirectory__m_search_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (return (jm_search_2__hOZ (SubDirectory__uget_directory ?this) ?l_file 1))
    (return 0)
)
(deffunction SubDirectory__m_search_2__pSO (?this ?p_searchValue ?p_file)
    (bind ?l_searchValue ?p_searchValue)
    (bind ?l_file ?p_file)
    (return (jm_search_3__hSOZ (SubDirectory__uget_directory ?this) ?l_searchValue ?l_file 1))
    (return 0)
)
(deffunction SubDirectory__m_search_2__pIO (?this ?p_level ?p_file)
    (bind ?l_level ?p_level)
    (bind ?l_file ?p_file)
    (return (jm_search_3__hIOZ (SubDirectory__uget_directory ?this) ?l_level ?l_file 1))
    (return 0)
)
(deffunction SubDirectory__s_toString_1__pO (?p_files)
    (SubDirectory__clinit)
    (bind ?l_files ?p_files)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_NEW_LINE (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_files))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68567 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68567) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68567 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_file (jm_get_1__hI ?l_files ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getPath_0 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_NEW_LINE)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

