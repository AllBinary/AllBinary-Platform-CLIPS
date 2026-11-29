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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
; jclass DownloadItemsEntityFactory extends Object
; jfield DownloadItemsEntityFactory logUtil
(defglobal ?*DownloadItemsEntityFactory__sinit* = 0)
(defglobal ?*DownloadItemsEntityFactory__sv_instance* = 0)
(deffunction DownloadItemsEntityFactory__sget_instance ()
    (DownloadItemsEntityFactory__clinit)
    (return ?*DownloadItemsEntityFactory__sv_instance*)
)
(deffunction DownloadItemsEntityFactory__sset_instance (?v)
    (DownloadItemsEntityFactory__clinit)
    (bind ?*DownloadItemsEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction DownloadItemsEntityFactory__clinit ()
    (if (<> ?*DownloadItemsEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DownloadItemsEntityFactory__sv_instance* (DownloadItemsEntityFactory__new_0))
    (return 0)
)
(deffunction DownloadItemsEntityFactory__initFields (?this)
    (DownloadItemsEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsEntityFactory__s_getInstance_0 ()
    (DownloadItemsEntityFactory__clinit)
    (return (DownloadItemsEntityFactory__sget_instance))
    (return 0)
)
(deffunction DownloadItemsEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsEntityFactory__initFields ?this)
    (return 0)
)
(deffunction DownloadItemsEntityFactory__new_0 ()
    (DownloadItemsEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_DownloadItemsEntityFactory* ?*jsize_DownloadItemsEntityFactory*))
    (DownloadItemsEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 (?this)
    (while TRUE do
        (return (DownloadItemsEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadItemsEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

