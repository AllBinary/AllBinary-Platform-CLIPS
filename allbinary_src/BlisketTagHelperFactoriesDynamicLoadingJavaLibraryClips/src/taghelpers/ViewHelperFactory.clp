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
; jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*ViewHelperFactory__sinit* = 0)
(defglobal ?*ViewHelperFactory__sv_CLASSNAME* = 0)
(deffunction ViewHelperFactory__sget_CLASSNAME ()
    (ViewHelperFactory__clinit)
    (return ?*ViewHelperFactory__sv_CLASSNAME*)
)
(deffunction ViewHelperFactory__sset_CLASSNAME (?v)
    (ViewHelperFactory__clinit)
    (bind ?*ViewHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*ViewHelperFactory__sv_FACTORYNAME* = 0)
(deffunction ViewHelperFactory__sget_FACTORYNAME ()
    (ViewHelperFactory__clinit)
    (return ?*ViewHelperFactory__sv_FACTORYNAME*)
)
(deffunction ViewHelperFactory__sset_FACTORYNAME (?v)
    (ViewHelperFactory__clinit)
    (bind ?*ViewHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction ViewHelperFactory__clinit ()
    (if (<> ?*ViewHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ViewHelperFactory__sv_CLASSNAME* (jr_str "taghelpers.ViewHelper"))
    (bind ?*ViewHelperFactory__sv_FACTORYNAME* (jr_str "taghelpers.ViewHelperFactory"))
    (return 0)
)
(deffunction ViewHelperFactory__initFields (?this)
    (return 0)
)
(deffunction ViewHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewHelperFactory__initFields ?this)
    (return 0)
)
(deffunction ViewHelperFactory__new_0 ()
    (ViewHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_ViewHelperFactory* ?*jsize_ViewHelperFactory*))
    (ViewHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ViewHelperFactory__m_getInstance_2__pOO (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (ViewHelperFactory__uget_FACTORYNAME ?this) (ViewHelperFactory__uget_CLASSNAME ?this) ?l_propertiesHashMap ?l_pageContext))
    (return 0)
)

