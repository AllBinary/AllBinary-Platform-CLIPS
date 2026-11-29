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
; jclass UrlGlobalsData extends Object
(defglobal ?*UrlGlobalsData__sinit* = 0)
(defglobal ?*UrlGlobalsData__sv_NAME* = 0)
(deffunction UrlGlobalsData__sget_NAME ()
    (UrlGlobalsData__clinit)
    (return ?*UrlGlobalsData__sv_NAME*)
)
(deffunction UrlGlobalsData__sset_NAME (?v)
    (UrlGlobalsData__clinit)
    (bind ?*UrlGlobalsData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*UrlGlobalsData__sv_WEBAPPPATH* = 0)
(deffunction UrlGlobalsData__sget_WEBAPPPATH ()
    (UrlGlobalsData__clinit)
    (return ?*UrlGlobalsData__sv_WEBAPPPATH*)
)
(deffunction UrlGlobalsData__sset_WEBAPPPATH (?v)
    (UrlGlobalsData__clinit)
    (bind ?*UrlGlobalsData__sv_WEBAPPPATH* ?v)
    (return ?v)
)
(defglobal ?*UrlGlobalsData__sv_TESTINGMODE* = 0)
(deffunction UrlGlobalsData__sget_TESTINGMODE ()
    (UrlGlobalsData__clinit)
    (return ?*UrlGlobalsData__sv_TESTINGMODE*)
)
(deffunction UrlGlobalsData__sset_TESTINGMODE (?v)
    (UrlGlobalsData__clinit)
    (bind ?*UrlGlobalsData__sv_TESTINGMODE* ?v)
    (return ?v)
)
(defglobal ?*UrlGlobalsData__sv_TESTINGHTMLPATH* = 0)
(deffunction UrlGlobalsData__sget_TESTINGHTMLPATH ()
    (UrlGlobalsData__clinit)
    (return ?*UrlGlobalsData__sv_TESTINGHTMLPATH*)
)
(deffunction UrlGlobalsData__sset_TESTINGHTMLPATH (?v)
    (UrlGlobalsData__clinit)
    (bind ?*UrlGlobalsData__sv_TESTINGHTMLPATH* ?v)
    (return ?v)
)
(defglobal ?*UrlGlobalsData__sv_MAINPATH* = 0)
(deffunction UrlGlobalsData__sget_MAINPATH ()
    (UrlGlobalsData__clinit)
    (return ?*UrlGlobalsData__sv_MAINPATH*)
)
(deffunction UrlGlobalsData__sset_MAINPATH (?v)
    (UrlGlobalsData__clinit)
    (bind ?*UrlGlobalsData__sv_MAINPATH* ?v)
    (return ?v)
)
(deffunction UrlGlobalsData__clinit ()
    (if (<> ?*UrlGlobalsData__sinit* 0) then
        (return 0)
    )
    (bind ?*UrlGlobalsData__sinit* 1)
    (Object__clinit)
    (bind ?*UrlGlobalsData__sv_NAME* (jr_str "URLGLOBALS_NAME"))
    (bind ?*UrlGlobalsData__sv_WEBAPPPATH* (jr_str "URLGLOBALS_WEBAPPPATH"))
    (bind ?*UrlGlobalsData__sv_TESTINGMODE* (jr_str "URLGLOBALS_TESTINGMODE"))
    (bind ?*UrlGlobalsData__sv_TESTINGHTMLPATH* (jr_str "URLGLOBALS_TESTINGHTMLPATH"))
    (bind ?*UrlGlobalsData__sv_MAINPATH* (jr_str "URLGLOBALS_MAINPATH"))
    (return 0)
)
(deffunction UrlGlobalsData__initFields (?this)
    (return 0)
)
(deffunction UrlGlobalsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UrlGlobalsData__initFields ?this)
    (return 0)
)
(deffunction UrlGlobalsData__new_0 ()
    (UrlGlobalsData__clinit)
    (bind ?this (jnew ?*jcid_UrlGlobalsData* ?*jsize_UrlGlobalsData*))
    (UrlGlobalsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

