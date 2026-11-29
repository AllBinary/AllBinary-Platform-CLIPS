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
; jclass DownloadItemsHelperFactory extends TagHelperFactory
; jfield DownloadItemsHelperFactory logUtil
(defglobal ?*DownloadItemsHelperFactory__sinit* = 0)
(deffunction DownloadItemsHelperFactory__clinit ()
    (if (<> ?*DownloadItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsHelperFactory__sinit* 1)
    (TagHelperFactory__clinit)
    (return 0)
)
(deffunction DownloadItemsHelperFactory__initFields (?this)
    (DownloadItemsHelperFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsHelperFactory__init_0 (?this)
    (TagHelperFactory__init_0 ?this)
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
    (while TRUE do
        (return (DownloadItemsHelper__new_2 ?l_hashMap ?l_pageContext))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadItemsHelperFactory__uget_logUtil ?this) (jgetf_EXCEPTION (DownloadItemsHelperFactory__uget_commonStrings ?this)) ?this (jgetf_GET_INSTANCE (DownloadItemsHelperFactory__uget_commonStrings ?this)) ?l_e)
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

