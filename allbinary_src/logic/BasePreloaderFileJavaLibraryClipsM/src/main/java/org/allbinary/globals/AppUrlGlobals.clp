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
; jpackage org.allbinary.globals
; jclass AppUrlGlobals extends UrlGlobalsInterface
; jfield AppUrlGlobals path
(defglobal ?*AppUrlGlobals__sinit* = 0)
(defglobal ?*AppUrlGlobals__sv_NULL_APP_URL_GLOBALS* = 0)
(deffunction AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ()
    (AppUrlGlobals__clinit)
    (return ?*AppUrlGlobals__sv_NULL_APP_URL_GLOBALS*)
)
(deffunction AppUrlGlobals__sset_NULL_APP_URL_GLOBALS (?v)
    (AppUrlGlobals__clinit)
    (bind ?*AppUrlGlobals__sv_NULL_APP_URL_GLOBALS* ?v)
    (return ?v)
)
(deffunction AppUrlGlobals__clinit ()
    (if (<> ?*AppUrlGlobals__sinit* 0) then
        (return 0)
    )
    (bind ?*AppUrlGlobals__sinit* 1)
    (UrlGlobalsInterface__clinit)
    (bind ?*AppUrlGlobals__sv_NULL_APP_URL_GLOBALS* (AppUrlGlobals__new_0))
    (return 0)
)
(deffunction AppUrlGlobals__initFields (?this)
    (AppUrlGlobals__uset_path ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AppUrlGlobals__init_0 (?this)
    (UrlGlobalsInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AppUrlGlobals__initFields ?this))
)
(deffunction AppUrlGlobals__new_0 ()
    (AppUrlGlobals__clinit)
    (bind ?this (jnew ?*jcid_AppUrlGlobals* ?*jsize_AppUrlGlobals*))
    (AppUrlGlobals__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AppUrlGlobals__m_isTestingMode_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AppUrlGlobals__m_getWebappPath_0 (?this)
    (return (AppUrlGlobals__uget_path ?this))
    (return 0)
)
(deffunction AppUrlGlobals__m_setWebappPath_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (AppUrlGlobals__uset_path ?this ?l_path)
    (if (not (or (<> (jm_endsWith_1__hS (AppUrlGlobals__uget_path ?this) (jr_str "\\")) 0) (<> (jm_endsWith_1__hS (AppUrlGlobals__uget_path ?this) (jr_str "/")) 0))) then
        (AppUrlGlobals__uset_path ?this (jr_concat (AppUrlGlobals__uget_path ?this) (jr_str "\\")))
    )
    (return 0)
)
(deffunction AppUrlGlobals__m_getTestHtmlPath_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AppUrlGlobals__m_getMainPath_0 (?this)
    (return (AppUrlGlobals__uget_path ?this))
    (return 0)
)

