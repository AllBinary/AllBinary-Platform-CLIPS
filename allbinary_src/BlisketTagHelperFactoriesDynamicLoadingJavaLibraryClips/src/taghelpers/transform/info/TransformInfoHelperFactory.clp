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
; jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*TransformInfoHelperFactory__sinit* = 0)
(defglobal ?*TransformInfoHelperFactory__sv_CLASSNAME* = 0)
(deffunction TransformInfoHelperFactory__sget_CLASSNAME ()
    (TransformInfoHelperFactory__clinit)
    (return ?*TransformInfoHelperFactory__sv_CLASSNAME*)
)
(deffunction TransformInfoHelperFactory__sset_CLASSNAME (?v)
    (TransformInfoHelperFactory__clinit)
    (bind ?*TransformInfoHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*TransformInfoHelperFactory__sv_FACTORYNAME* = 0)
(deffunction TransformInfoHelperFactory__sget_FACTORYNAME ()
    (TransformInfoHelperFactory__clinit)
    (return ?*TransformInfoHelperFactory__sv_FACTORYNAME*)
)
(deffunction TransformInfoHelperFactory__sset_FACTORYNAME (?v)
    (TransformInfoHelperFactory__clinit)
    (bind ?*TransformInfoHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction TransformInfoHelperFactory__clinit ()
    (if (<> ?*TransformInfoHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoHelperFactory__sv_CLASSNAME* (jr_str "taghelpers.transform.info.TransformInfoHelper"))
    (bind ?*TransformInfoHelperFactory__sv_FACTORYNAME* (jr_str "TransformInfoHelperFactory"))
    (return 0)
)
(deffunction TransformInfoHelperFactory__initFields (?this)
    (return 0)
)
(deffunction TransformInfoHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHelperFactory__initFields ?this)
    (return 0)
)
(deffunction TransformInfoHelperFactory__new_0 ()
    (TransformInfoHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHelperFactory* ?*jsize_TransformInfoHelperFactory*))
    (TransformInfoHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (TransformInfoHelperFactory__uget_FACTORYNAME ?this) (TransformInfoHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

