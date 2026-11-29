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
; jpackage taghelpers
; jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*ValidatedViewHelperFactory__sinit* = 0)
(defglobal ?*ValidatedViewHelperFactory__sv_CLASSNAME* = 0)
(deffunction ValidatedViewHelperFactory__sget_CLASSNAME ()
    (ValidatedViewHelperFactory__clinit)
    (return ?*ValidatedViewHelperFactory__sv_CLASSNAME*)
)
(deffunction ValidatedViewHelperFactory__sset_CLASSNAME (?v)
    (ValidatedViewHelperFactory__clinit)
    (bind ?*ValidatedViewHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*ValidatedViewHelperFactory__sv_FACTORYNAME* = 0)
(deffunction ValidatedViewHelperFactory__sget_FACTORYNAME ()
    (ValidatedViewHelperFactory__clinit)
    (return ?*ValidatedViewHelperFactory__sv_FACTORYNAME*)
)
(deffunction ValidatedViewHelperFactory__sset_FACTORYNAME (?v)
    (ValidatedViewHelperFactory__clinit)
    (bind ?*ValidatedViewHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction ValidatedViewHelperFactory__clinit ()
    (if (<> ?*ValidatedViewHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidatedViewHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ValidatedViewHelperFactory__sv_CLASSNAME* (jr_str "taghelpers.ValidationViewHelper"))
    (bind ?*ValidatedViewHelperFactory__sv_FACTORYNAME* (jr_str "taghelpers.ValidationViewHelperFactory"))
    (return 0)
)
(deffunction ValidatedViewHelperFactory__initFields (?this)
    (return 0)
)
(deffunction ValidatedViewHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidatedViewHelperFactory__initFields ?this)
    (return 0)
)
(deffunction ValidatedViewHelperFactory__new_0 ()
    (ValidatedViewHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_ValidatedViewHelperFactory* ?*jsize_ValidatedViewHelperFactory*))
    (ValidatedViewHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidatedViewHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (ValidatedViewHelperFactory__uget_FACTORYNAME ?this) (ValidatedViewHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

