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
; jpackage tags.admin.customizers
; jclass ViewCustomizersTag extends StoreValidationTransformTag
(defglobal ?*ViewCustomizersTag__sinit* = 0)
(deffunction ViewCustomizersTag__clinit ()
    (if (<> ?*ViewCustomizersTag__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewCustomizersTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction ViewCustomizersTag__initFields (?this)
    (return 0)
)
(deffunction ViewCustomizersTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewCustomizersTag__initFields ?this)
    (return 0)
)
(deffunction ViewCustomizersTag__new_0 ()
    (ViewCustomizersTag__clinit)
    (bind ?this (jnew ?*jcid_ViewCustomizersTag* ?*jsize_ViewCustomizersTag*))
    (ViewCustomizersTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ViewCustomizersTag__m_doStartTag_0 (?this)
    (while TRUE do
        (jm_setName_1__hS ?this (jr_str "Add Validation Customizers View"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setObjectFile_1__hS ?this (jr_str "views.admin.customizers.CustomizersValidationView"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreValidationTransformTag__m_doStartTag_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ViewCustomizersTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (ViewCustomizersTag__uget_SKIP_BODY ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

