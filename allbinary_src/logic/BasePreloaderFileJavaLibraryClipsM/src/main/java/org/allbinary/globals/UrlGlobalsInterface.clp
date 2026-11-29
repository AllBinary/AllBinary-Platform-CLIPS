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
; jclass UrlGlobalsInterface extends Object
(defglobal ?*UrlGlobalsInterface__sinit* = 0)
(deffunction UrlGlobalsInterface__clinit ()
    (if (<> ?*UrlGlobalsInterface__sinit* 0) then
        (return 0)
    )
    (bind ?*UrlGlobalsInterface__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UrlGlobalsInterface__initFields (?this)
    (return 0)
)
(deffunction UrlGlobalsInterface__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (UrlGlobalsInterface__initFields ?this))
)
(deffunction UrlGlobalsInterface__new_0 ()
    (UrlGlobalsInterface__clinit)
    (bind ?this (jnew ?*jcid_UrlGlobalsInterface* ?*jsize_UrlGlobalsInterface*))
    (UrlGlobalsInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UrlGlobalsInterface__m_getMainPath_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction UrlGlobalsInterface__m_getTestHtmlPath_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction UrlGlobalsInterface__m_getWebappPath_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction UrlGlobalsInterface__m_isTestingMode_0 (?this)
    (return 0)
    (return 0)
)

