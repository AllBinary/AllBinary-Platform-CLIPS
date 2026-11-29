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
; jpackage admin.taghelpers
; jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
; jfield AdminConfigurationRequestHelperFactory logUtil
(defglobal ?*AdminConfigurationRequestHelperFactory__sinit* = 0)
(deffunction AdminConfigurationRequestHelperFactory__clinit ()
    (if (<> ?*AdminConfigurationRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AdminConfigurationRequestHelperFactory__sinit* 1)
    (TagHelperFactory__clinit)
    (return 0)
)
(deffunction AdminConfigurationRequestHelperFactory__initFields (?this)
    (AdminConfigurationRequestHelperFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdminConfigurationRequestHelperFactory__init_0 (?this)
    (TagHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminConfigurationRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction AdminConfigurationRequestHelperFactory__new_0 ()
    (AdminConfigurationRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_AdminConfigurationRequestHelperFactory* ?*jsize_AdminConfigurationRequestHelperFactory*))
    (AdminConfigurationRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (return (AdminConfigurationRequestHelper__new_2 ?l_hashMap ?l_pageContext))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AdminConfigurationRequestHelperFactory__uget_logUtil ?this) (jgetf_EXCEPTION (AdminConfigurationRequestHelperFactory__uget_commonStrings ?this)) ?this (jgetf_GET_INSTANCE (AdminConfigurationRequestHelperFactory__uget_commonStrings ?this)) ?l_e)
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

