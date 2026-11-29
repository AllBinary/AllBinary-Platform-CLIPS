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
; jpackage admin.taghelpers
; jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*DownloadItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*DownloadItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction DownloadItemsRequestHelperFactory__sget_CLASSNAME ()
    (DownloadItemsRequestHelperFactory__clinit)
    (return ?*DownloadItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction DownloadItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (DownloadItemsRequestHelperFactory__clinit)
    (bind ?*DownloadItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*DownloadItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction DownloadItemsRequestHelperFactory__sget_FACTORYNAME ()
    (DownloadItemsRequestHelperFactory__clinit)
    (return ?*DownloadItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction DownloadItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (DownloadItemsRequestHelperFactory__clinit)
    (bind ?*DownloadItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction DownloadItemsRequestHelperFactory__clinit ()
    (if (<> ?*DownloadItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DownloadItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.DownloadItemsRequestHelper"))
    (bind ?*DownloadItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "DownloadItemsRequestHelperFactory"))
    (return 0)
)
(deffunction DownloadItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction DownloadItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction DownloadItemsRequestHelperFactory__new_0 ()
    (DownloadItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_DownloadItemsRequestHelperFactory* ?*jsize_DownloadItemsRequestHelperFactory*))
    (DownloadItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (DownloadItemsRequestHelperFactory__uget_FACTORYNAME ?this) (DownloadItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

