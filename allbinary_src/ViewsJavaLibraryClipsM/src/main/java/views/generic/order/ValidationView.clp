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
; jpackage views.generic.order
; jclass ValidationView extends OrderView implements ValidationComponentInterface
; jfield ValidationView logUtil
(defglobal ?*ValidationView__sinit* = 0)
(deffunction ValidationView__clinit ()
    (if (<> ?*ValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationView__sinit* 1)
    (OrderView__clinit)
    (return 0)
)
(deffunction ValidationView__initFields (?this)
    (ValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (OrderView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationView__initFields ?this)
    (return 0)
)
(deffunction ValidationView__new_1 (?p_transformInfoInterface)
    (ValidationView__clinit)
    (bind ?this (jnew ?*jcid_ValidationView* ?*jsize_ValidationView*))
    (ValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (if (= (jm_isIdValid_0 (ValidationView__uget_order ?this)) 0) then
            (return 0)
        else
            (ValidationView__uset_orderHistory ?this (OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (ValidationView__uget_order ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (= (ValidationView__uget_orderHistory ?this) 0) (= (jm_isValid_0 (ValidationView__uget_orderHistory ?this)) 0)) then
                (return 0)
            )
            (bind ?l_orderItems (OrderItemsEntity__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (ValidationView__uset_basketReview ?this (jm_getBasketReview_1__hS ?l_orderItems (jm_getId_0 (ValidationView__uget_order ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (= (ValidationView__uget_basketReview ?this) 0) (= (jm_isValid_0 (ValidationView__uget_basketReview ?this)) 0)) then
                (return 0)
            )
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationView__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (ValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction ValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isIdValid_0 (ValidationView__uget_order ?this)) 0) then
            (jm_append_1__hS ?l_stringBuffer (jm_getIdValidationInfo_0 (ValidationView__uget_order ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (ValidationView__uset_orderHistory ?this (OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (ValidationView__uget_order ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (= (ValidationView__uget_orderHistory ?this) 0) (= (jm_isValid_0 (ValidationView__uget_orderHistory ?this)) 0)) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Order History data error for: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getId_0 (ValidationView__uget_order ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_orderItems (OrderItemsEntity__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (ValidationView__uset_basketReview ?this (jm_getBasketReview_1__hS ?l_orderItems (jm_getId_0 (ValidationView__uget_order ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (ValidationView__uget_basketReview ?this) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Order Items data error - does not exist for: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getId_0 (ValidationView__uget_order ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_isValid_0 (ValidationView__uget_basketReview ?this)) 0) then
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Order Items data error - not valid for: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_getId_0 (ValidationView__uget_order ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "<br />"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Form"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction ValidationView__m_getTransformInfoInterface_0 (?this)
    (return (OrderView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

