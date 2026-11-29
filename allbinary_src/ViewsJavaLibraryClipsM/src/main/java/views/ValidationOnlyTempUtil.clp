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
; jpackage views
; jclass ValidationOnlyTempUtil extends Object
; jfield ValidationOnlyTempUtil logUtil
(defglobal ?*ValidationOnlyTempUtil__sinit* = 0)
(defglobal ?*ValidationOnlyTempUtil__sv_instance* = 0)
(deffunction ValidationOnlyTempUtil__sget_instance ()
    (ValidationOnlyTempUtil__clinit)
    (return ?*ValidationOnlyTempUtil__sv_instance*)
)
(deffunction ValidationOnlyTempUtil__sset_instance (?v)
    (ValidationOnlyTempUtil__clinit)
    (bind ?*ValidationOnlyTempUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ValidationOnlyTempUtil__clinit ()
    (if (<> ?*ValidationOnlyTempUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationOnlyTempUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ValidationOnlyTempUtil__sv_instance* (ValidationOnlyTempUtil__new_0))
    (return 0)
)
(deffunction ValidationOnlyTempUtil__initFields (?this)
    (ValidationOnlyTempUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationOnlyTempUtil__s_getInstance_0 ()
    (ValidationOnlyTempUtil__clinit)
    (return (ValidationOnlyTempUtil__sget_instance))
    (return 0)
)
(deffunction ValidationOnlyTempUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationOnlyTempUtil__initFields ?this)
    (return 0)
)
(deffunction ValidationOnlyTempUtil__new_0 ()
    (ValidationOnlyTempUtil__clinit)
    (bind ?this (jnew ?*jcid_ValidationOnlyTempUtil* ?*jsize_ValidationOnlyTempUtil*))
    (ValidationOnlyTempUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationOnlyTempUtil__m_view_1__pO (?this ?p_validationComponentInterface)
    (bind ?l_validationComponentInterface ?p_validationComponentInterface)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (ValidationOnlyTempUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 (jm_getTransformInfoInterface_0 ?l_validationComponentInterface))) ?this (jr_str "view()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationOnlyTempUtil__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "view()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

