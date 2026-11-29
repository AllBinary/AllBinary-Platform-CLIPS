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
; jpackage tags.generic.basket
; jclass BasketTag extends StoreValidationTransformTag
(defglobal ?*BasketTag__sinit* = 0)
(deffunction BasketTag__clinit ()
    (if (<> ?*BasketTag__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction BasketTag__initFields (?this)
    (return 0)
)
(deffunction BasketTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketTag__initFields ?this)
    (return 0)
)
(deffunction BasketTag__new_0 ()
    (BasketTag__clinit)
    (bind ?this (jnew ?*jcid_BasketTag* ?*jsize_BasketTag*))
    (BasketTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketTag__m_doStartTag_0 (?this)
    (while TRUE do
        (jm_setName_1__hS ?this (jr_str "Basic Basket View"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setObjectFile_1__hS ?this (jr_str "views.generic.basket.ValidationView"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEW)) 0) then
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 ?this)))))
                (if (<> ?*jexc* 0) then
                    (break)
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
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasketTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (BasketTag__uget_SKIP_BODY ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

