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
; jpackage taghelpers.transform.info
; jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*TransformInfoRequestHelperFactory__sinit* = 0)
(defglobal ?*TransformInfoRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction TransformInfoRequestHelperFactory__sget_CLASSNAME ()
    (TransformInfoRequestHelperFactory__clinit)
    (return ?*TransformInfoRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction TransformInfoRequestHelperFactory__sset_CLASSNAME (?v)
    (TransformInfoRequestHelperFactory__clinit)
    (bind ?*TransformInfoRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*TransformInfoRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction TransformInfoRequestHelperFactory__sget_FACTORYNAME ()
    (TransformInfoRequestHelperFactory__clinit)
    (return ?*TransformInfoRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction TransformInfoRequestHelperFactory__sset_FACTORYNAME (?v)
    (TransformInfoRequestHelperFactory__clinit)
    (bind ?*TransformInfoRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction TransformInfoRequestHelperFactory__clinit ()
    (if (<> ?*TransformInfoRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoRequestHelperFactory__sv_CLASSNAME* (jr_str "taghelpers.transform.info.TransformInfoRequestHelper"))
    (bind ?*TransformInfoRequestHelperFactory__sv_FACTORYNAME* (jr_str "TransformInfoRequestHelperFactory"))
    (return 0)
)
(deffunction TransformInfoRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction TransformInfoRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoRequestHelperFactory__new_0 ()
    (TransformInfoRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoRequestHelperFactory* ?*jsize_TransformInfoRequestHelperFactory*))
    (TransformInfoRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (TransformInfoRequestHelperFactory__uget_FACTORYNAME ?this) (TransformInfoRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

