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
; jpackage tags.generic.payment
; jclass PaymentTag extends StoreValidationTransformTag
(defglobal ?*PaymentTag__sinit* = 0)
(deffunction PaymentTag__clinit ()
    (if (<> ?*PaymentTag__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction PaymentTag__initFields (?this)
    (return 0)
)
(deffunction PaymentTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTag__initFields ?this)
    (return 0)
)
(deffunction PaymentTag__new_0 ()
    (PaymentTag__clinit)
    (bind ?this (jnew ?*jcid_PaymentTag* ?*jsize_PaymentTag*))
    (PaymentTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTag__m_doStartTag_0 (?this)
    (while TRUE do
        (jm_setName_1__hS ?this (jr_str "Basic Payment View"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setObjectFile_1__hS ?this (jr_str "views.generic.payment.ValidationView"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (or (or (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (PaymentData__sget_VIEW)) 0) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (PaymentData__sget_CHANGE)) 0)) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (PaymentData__sget_ADDNEW)) 0)) then
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (PaymentTag__uget_commonStrings ?this))) 0) then
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE (PaymentTag__uget_commonStrings ?this))) 0) then
                        (return (PaymentTag__uget_EVAL_BODY_INCLUDE ?this))
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (PaymentData__sget_SELECT)) 0) then
                            (return (PaymentTag__uget_EVAL_BODY_INCLUDE ?this))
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
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (PaymentTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (PaymentTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (PaymentTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

