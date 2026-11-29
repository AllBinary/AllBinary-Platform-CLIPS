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
; jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*WorkFlowHelperFactory__sinit* = 0)
(defglobal ?*WorkFlowHelperFactory__sv_CLASSNAME* = 0)
(deffunction WorkFlowHelperFactory__sget_CLASSNAME ()
    (WorkFlowHelperFactory__clinit)
    (return ?*WorkFlowHelperFactory__sv_CLASSNAME*)
)
(deffunction WorkFlowHelperFactory__sset_CLASSNAME (?v)
    (WorkFlowHelperFactory__clinit)
    (bind ?*WorkFlowHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*WorkFlowHelperFactory__sv_FACTORYNAME* = 0)
(deffunction WorkFlowHelperFactory__sget_FACTORYNAME ()
    (WorkFlowHelperFactory__clinit)
    (return ?*WorkFlowHelperFactory__sv_FACTORYNAME*)
)
(deffunction WorkFlowHelperFactory__sset_FACTORYNAME (?v)
    (WorkFlowHelperFactory__clinit)
    (bind ?*WorkFlowHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction WorkFlowHelperFactory__clinit ()
    (if (<> ?*WorkFlowHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*WorkFlowHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.WorkFlowHelper"))
    (bind ?*WorkFlowHelperFactory__sv_FACTORYNAME* (jr_str "WorkFlowHelperFactory"))
    (return 0)
)
(deffunction WorkFlowHelperFactory__initFields (?this)
    (return 0)
)
(deffunction WorkFlowHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowHelperFactory__initFields ?this)
    (return 0)
)
(deffunction WorkFlowHelperFactory__new_0 ()
    (WorkFlowHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowHelperFactory* ?*jsize_WorkFlowHelperFactory*))
    (WorkFlowHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (WorkFlowHelperFactory__uget_FACTORYNAME ?this) (WorkFlowHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

