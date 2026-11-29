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
; jclass WebAppUrlGlobals extends UrlGlobalsInterface
; jfield WebAppUrlGlobals path isWebappPathSet
(defglobal ?*WebAppUrlGlobals__sinit* = 0)
(deffunction WebAppUrlGlobals__clinit ()
    (if (<> ?*WebAppUrlGlobals__sinit* 0) then
        (return 0)
    )
    (bind ?*WebAppUrlGlobals__sinit* 1)
    (UrlGlobalsInterface__clinit)
    (return 0)
)
(deffunction WebAppUrlGlobals__initFields (?this)
    (WebAppUrlGlobals__uset_isWebappPathSet ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WebAppUrlGlobals__init_0 (?this)
    (UrlGlobalsInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WebAppUrlGlobals__initFields ?this))
)
(deffunction WebAppUrlGlobals__new_0 ()
    (WebAppUrlGlobals__clinit)
    (bind ?this (jnew ?*jcid_WebAppUrlGlobals* ?*jsize_WebAppUrlGlobals*))
    (WebAppUrlGlobals__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WebAppUrlGlobals__m_isTestingMode_0 (?this)
    (return (jm_isTesting_0 (InitInfo__s_getInstance_0)))
    (return 0)
)
(deffunction WebAppUrlGlobals__m_getWebappPath_0 (?this)
    (return (WebAppUrlGlobals__uget_path ?this))
    (return 0)
)
(deffunction WebAppUrlGlobals__m_setWebappPath_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (bind ?l_path ?l_path)
    (WebAppUrlGlobals__uset_isWebappPathSet ?this 1)
    (return 0)
)
(deffunction WebAppUrlGlobals__m_getTestHtmlPath_0 (?this)
    (return (jm_getTestHtmlPath_0 (InitInfo__s_getInstance_0)))
    (return 0)
)
(deffunction WebAppUrlGlobals__m_getMainPath_0 (?this)
    (bind ?l_mainPath (jm_getMainPath_0 (InitInfo__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_mainPath) 0) then
        (return ?l_mainPath)
    else
        (if (<> (WebAppUrlGlobals__uget_isWebappPathSet ?this) 0) then
            (return (jm_getWebappPath_0 ?this))
        else
            (jthrow (Exception__new_1 (jr_str "Webapp Path is not set")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

