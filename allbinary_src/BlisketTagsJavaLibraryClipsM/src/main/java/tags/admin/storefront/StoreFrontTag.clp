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
; jpackage tags.admin.storefront
; jclass StoreFrontTag extends StoreValidationTransformTag
(defglobal ?*StoreFrontTag__sinit* = 0)
(deffunction StoreFrontTag__clinit ()
    (if (<> ?*StoreFrontTag__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction StoreFrontTag__initFields (?this)
    (return 0)
)
(deffunction StoreFrontTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontTag__initFields ?this)
    (return 0)
)
(deffunction StoreFrontTag__new_0 ()
    (StoreFrontTag__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontTag* ?*jsize_StoreFrontTag*))
    (StoreFrontTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (StoreFrontTag__uget_commonStrings ?this))) 0) then
                (jm_setName_1__hS ?this (jr_str "Add Validation StoreFront View"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setObjectFile_1__hS ?this (jr_str "views.admin.storefront.AddValidationStoreFrontView"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEW)) 0) then
                    (jthrow (Exception__new_1 (jr_str "View not implemented")))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_EDIT)) 0) then
                        (jm_setName_1__hS ?this (jr_str "Edit Validation StoreFront View"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setObjectFile_1__hS ?this (jr_str "views.admin.storefront.EditValidationStoreFrontView"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (StoreFrontTag__uget_commonStrings ?this))) 0) then
                            (jm_setName_1__hS ?this (jr_str "Update Validation StoreFront View"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_setObjectFile_1__hS ?this (jr_str "views.admin.storefront.UpdateValidationStoreFrontView"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE (StoreFrontTag__uget_commonStrings ?this))) 0) then
                                (jm_setName_1__hS ?this (jr_str "Delete Validation StoreFront View"))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (jm_setObjectFile_1__hS ?this (jr_str "views.admin.storefront.DeleteValidationStoreFrontView"))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_BACKUP)) 0) then
                                    (jthrow (Exception__new_1 (jr_str "View not implemented")))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_RESTORE)) 0) then
                                        (jthrow (Exception__new_1 (jr_str "View not implemented")))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    else
                                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DROP (StoreFrontTag__uget_commonStrings ?this))) 0) then
                                            (jthrow (Exception__new_1 (jr_str "View not implemented")))
                                            (if (<> ?*jexc* 0) then
                                                (break)
                                            )
                                        else
                                            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_CREATE (StoreFrontTag__uget_commonStrings ?this))) 0) then
                                                (jthrow (Exception__new_1 (jr_str "View not implemented")))
                                                (if (<> ?*jexc* 0) then
                                                    (break)
                                                )
                                            else
                                                (jthrow (Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 ?this)))))
                                                (if (<> ?*jexc* 0) then
                                                    (break)
                                                )
                                            )
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
            (return (StoreValidationTransformTag__m_doStartTag_0 ?this))
        )
        (jthrow (Exception__new_1 (jr_str "Command Null")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (StoreFrontTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (StoreFrontTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

