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
; jclass CustomLoaderHelper extends Object
; jfield CustomLoaderHelper logUtil commonStrings
(defglobal ?*CustomLoaderHelper__sinit* = 0)
(deffunction CustomLoaderHelper__clinit ()
    (if (<> ?*CustomLoaderHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomLoaderHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CustomLoaderHelper__initFields (?this)
    (CustomLoaderHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomLoaderHelper__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomLoaderHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomLoaderHelper__initFields ?this)
    (return 0)
)
(deffunction CustomLoaderHelper__new_2 (?p_hashMap ?p_pageContext)
    (CustomLoaderHelper__clinit)
    (bind ?this (jnew ?*jcid_CustomLoaderHelper* ?*jsize_CustomLoaderHelper*))
    (CustomLoaderHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomLoaderHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomLoaderHelper__initFields ?this)
    (return 0)
)
(deffunction CustomLoaderHelper__new_0 ()
    (CustomLoaderHelper__clinit)
    (bind ?this (jnew ?*jcid_CustomLoaderHelper* ?*jsize_CustomLoaderHelper*))
    (CustomLoaderHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomLoaderHelper__m_getWebappPath_0 (?this)
    (while TRUE do
        (return (URLGLOBALS__s_getWebappPath_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomLoaderHelper__m_setWebappPath_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (while TRUE do
        (bind ?l_urlGlobals (AppUrlGlobals__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setWebappPath_1__hS ?l_urlGlobals ?l_path)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (URLGLOBALS__s_init_1__hO ?l_urlGlobals)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CustomLoaderHelper__uget_logUtil ?this) (jgetf_EXCEPTION (CustomLoaderHelper__uget_commonStrings ?this)) ?this (jr_str "setWebappPath()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

