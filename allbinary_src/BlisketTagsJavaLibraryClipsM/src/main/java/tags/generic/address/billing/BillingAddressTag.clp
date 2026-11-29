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
; jpackage tags.generic.address.billing
; jclass BillingAddressTag extends StoreValidationTransformTag
(defglobal ?*BillingAddressTag__sinit* = 0)
(deffunction BillingAddressTag__clinit ()
    (if (<> ?*BillingAddressTag__sinit* 0) then
        (return 0)
    )
    (bind ?*BillingAddressTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction BillingAddressTag__initFields (?this)
    (return 0)
)
(deffunction BillingAddressTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressTag__initFields ?this)
    (return 0)
)
(deffunction BillingAddressTag__new_0 ()
    (BillingAddressTag__clinit)
    (bind ?this (jnew ?*jcid_BillingAddressTag* ?*jsize_BillingAddressTag*))
    (BillingAddressTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BillingAddressTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEW)) 0) then
                (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.ValidationView"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_EDIT)) 0) then
                    (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.EditValidationView"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_NEW)) 0) then
                        (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.NewValidationView"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (BillingAddressTag__uget_commonStrings ?this))) 0) then
                            (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.AddValidationView"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE (BillingAddressTag__uget_commonStrings ?this))) 0) then
                                (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.DeleteValidationView"))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (BillingAddressData__sget_SELECT)) 0) then
                                    (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                    (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.SelectValidationView"))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (BillingAddressData__sget_SETTOSHIPPINGADDRESS)) 0) then
                                        (jm_setName_1__hS ?this (jr_str "Basic Billing Address View"))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                        (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.billing.SetValidationView"))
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
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (BillingAddressTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (BillingAddressTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BillingAddressTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (BillingAddressTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

