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
; jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*DownloadItemsHelperFactory__sinit* = 0)
(defglobal ?*DownloadItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction DownloadItemsHelperFactory__sget_CLASSNAME ()
    (DownloadItemsHelperFactory__clinit)
    (return ?*DownloadItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction DownloadItemsHelperFactory__sset_CLASSNAME (?v)
    (DownloadItemsHelperFactory__clinit)
    (bind ?*DownloadItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*DownloadItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction DownloadItemsHelperFactory__sget_FACTORYNAME ()
    (DownloadItemsHelperFactory__clinit)
    (return ?*DownloadItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction DownloadItemsHelperFactory__sset_FACTORYNAME (?v)
    (DownloadItemsHelperFactory__clinit)
    (bind ?*DownloadItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction DownloadItemsHelperFactory__clinit ()
    (if (<> ?*DownloadItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DownloadItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.DownloadItemsHelper"))
    (bind ?*DownloadItemsHelperFactory__sv_FACTORYNAME* (jr_str "DownloadItemsHelperFactory"))
    (return 0)
)
(deffunction DownloadItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction DownloadItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction DownloadItemsHelperFactory__new_0 ()
    (DownloadItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_DownloadItemsHelperFactory* ?*jsize_DownloadItemsHelperFactory*))
    (DownloadItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (DownloadItemsHelperFactory__uget_FACTORYNAME ?this) (DownloadItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

