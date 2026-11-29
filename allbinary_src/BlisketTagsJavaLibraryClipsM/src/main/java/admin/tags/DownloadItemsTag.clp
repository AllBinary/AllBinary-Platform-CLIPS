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
; jpackage admin.tags
; jclass DownloadItemsTag extends TableTag
(defglobal ?*DownloadItemsTag__sinit* = 0)
(deffunction DownloadItemsTag__clinit ()
    (if (<> ?*DownloadItemsTag__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction DownloadItemsTag__initFields (?this)
    (return 0)
)
(deffunction DownloadItemsTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (DownloadItemsHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (DownloadItemsRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsTag__new_0 ()
    (DownloadItemsTag__clinit)
    (bind ?this (jnew ?*jcid_DownloadItemsTag* ?*jsize_DownloadItemsTag*))
    (DownloadItemsTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadItemsTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (if (and (and (and (<> (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_BACKUP)) 0) (<> (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_RESTORE)) 0)) (<> (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_CREATE (DownloadItemsTag__uget_commonStrings ?this))) 0)) (<> (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DROP (DownloadItemsTag__uget_commonStrings ?this))) 0)) then
                    (bind ?l_parentTag (jm_getParent_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0) ?this ?l_parentTag)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_put_2__hSO (jm_getPropertiesHashMap_0 ?this) (AbTagData__sget_PARENT) ?l_parentTag)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (return (TableTag__m_doStartTag_0 ?this))
            )
        )
        (return (DownloadItemsTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (DownloadItemsTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (DownloadItemsTag__uget_SKIP_BODY ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

