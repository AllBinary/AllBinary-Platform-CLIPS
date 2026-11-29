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
; jclass UrlGlobalsView extends Object implements DomNodeInterface
(defglobal ?*UrlGlobalsView__sinit* = 0)
(deffunction UrlGlobalsView__clinit ()
    (if (<> ?*UrlGlobalsView__sinit* 0) then
        (return 0)
    )
    (bind ?*UrlGlobalsView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UrlGlobalsView__initFields (?this)
    (return 0)
)
(deffunction UrlGlobalsView__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UrlGlobalsView__initFields ?this)
    (return 0)
)
(deffunction UrlGlobalsView__new_0 ()
    (UrlGlobalsView__clinit)
    (bind ?this (jnew ?*jcid_UrlGlobalsView* ?*jsize_UrlGlobalsView*))
    (UrlGlobalsView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UrlGlobalsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (UrlGlobalsData__sget_WEBAPPPATH) (jm_getWebappPath_0 (UrlGlobalsView__uget_URLGLOBALS ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (UrlGlobalsData__sget_NAME) ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

