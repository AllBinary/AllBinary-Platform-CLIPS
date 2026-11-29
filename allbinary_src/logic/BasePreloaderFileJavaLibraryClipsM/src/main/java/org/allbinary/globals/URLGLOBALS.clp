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
; jclass URLGLOBALS extends Object
(defglobal ?*URLGLOBALS__sinit* = 0)
(defglobal ?*URLGLOBALS__sv_urlGlobalsInterface* = 0)
(deffunction URLGLOBALS__sget_urlGlobalsInterface ()
    (URLGLOBALS__clinit)
    (return ?*URLGLOBALS__sv_urlGlobalsInterface*)
)
(deffunction URLGLOBALS__sset_urlGlobalsInterface (?v)
    (URLGLOBALS__clinit)
    (bind ?*URLGLOBALS__sv_urlGlobalsInterface* ?v)
    (return ?v)
)
(deffunction URLGLOBALS__clinit ()
    (if (<> ?*URLGLOBALS__sinit* 0) then
        (return 0)
    )
    (bind ?*URLGLOBALS__sinit* 1)
    (Object__clinit)
    (bind ?*URLGLOBALS__sv_urlGlobalsInterface* (AppUrlGlobals__sget_NULL_APP_URL_GLOBALS))
    (return 0)
)
(deffunction URLGLOBALS__initFields (?this)
    (return 0)
)
(deffunction URLGLOBALS__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (URLGLOBALS__initFields ?this))
)
(deffunction URLGLOBALS__new_0 ()
    (URLGLOBALS__clinit)
    (bind ?this (jnew ?*jcid_URLGLOBALS* ?*jsize_URLGLOBALS*))
    (URLGLOBALS__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction URLGLOBALS__s_init_1__pO (?p_urlGlobalsInterface)
    (URLGLOBALS__clinit)
    (bind ?l_urlGlobalsInterface ?p_urlGlobalsInterface)
    (URLGLOBALS__sset_urlGlobalsInterface ?l_urlGlobalsInterface)
    (return 0)
)
(deffunction URLGLOBALS__s_isTestingMode_0 ()
    (URLGLOBALS__clinit)
    (return (jm_isTestingMode_0 (URLGLOBALS__sget_urlGlobalsInterface)))
    (return 0)
)
(deffunction URLGLOBALS__s_getWebappPath_0 ()
    (URLGLOBALS__clinit)
    (return (jm_getWebappPath_0 (URLGLOBALS__sget_urlGlobalsInterface)))
    (return 0)
)
(deffunction URLGLOBALS__s_getTestHtmlPath_0 ()
    (URLGLOBALS__clinit)
    (return (jm_getTestHtmlPath_0 (URLGLOBALS__sget_urlGlobalsInterface)))
    (return 0)
)
(deffunction URLGLOBALS__s_getMainPath_0 ()
    (URLGLOBALS__clinit)
    (return (jm_getMainPath_0 (URLGLOBALS__sget_urlGlobalsInterface)))
    (return 0)
)

