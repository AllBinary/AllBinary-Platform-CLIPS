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
; jpackage tags.generic.address.shipping
; jclass TaxAddressTag extends StoreValidationTransformTag
(defglobal ?*TaxAddressTag__sinit* = 0)
(deffunction TaxAddressTag__clinit ()
    (if (<> ?*TaxAddressTag__sinit* 0) then
        (return 0)
    )
    (bind ?*TaxAddressTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction TaxAddressTag__initFields (?this)
    (return 0)
)
(deffunction TaxAddressTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TaxAddressTag__initFields ?this)
    (return 0)
)
(deffunction TaxAddressTag__new_0 ()
    (TaxAddressTag__clinit)
    (bind ?this (jnew ?*jcid_TaxAddressTag* ?*jsize_TaxAddressTag*))
    (TaxAddressTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TaxAddressTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEW)) 0) then
                (jm_setName_1__hS ?this (jr_str "Basic Shipping Address View"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.shipping.TaxValidationView"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_NEW)) 0) then
                    (jm_setName_1__hS ?this (jr_str "Basic Shipping Address View"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.shipping.NewValidationView"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (TaxAddressTag__uget_commonStrings ?this))) 0) then
                        (jm_setName_1__hS ?this (jr_str "Basic Shipping Address View"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.shipping.AddTaxValidationView"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (TaxAddressTag__uget_commonStrings ?this))) 0) then
                            (jm_setName_1__hS ?this (jr_str "Basic Shipping Address View"))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_setObjectFile_1__hS ?this (jr_str "views.generic.address.shipping.UpdateTaxValidationView"))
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
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TaxAddressTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (TaxAddressTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TaxAddressTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (TaxAddressTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

