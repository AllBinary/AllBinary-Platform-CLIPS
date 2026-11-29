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
; jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*WorkFlowRequestHelperFactory__sinit* = 0)
(defglobal ?*WorkFlowRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction WorkFlowRequestHelperFactory__sget_CLASSNAME ()
    (WorkFlowRequestHelperFactory__clinit)
    (return ?*WorkFlowRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction WorkFlowRequestHelperFactory__sset_CLASSNAME (?v)
    (WorkFlowRequestHelperFactory__clinit)
    (bind ?*WorkFlowRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*WorkFlowRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction WorkFlowRequestHelperFactory__sget_FACTORYNAME ()
    (WorkFlowRequestHelperFactory__clinit)
    (return ?*WorkFlowRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction WorkFlowRequestHelperFactory__sset_FACTORYNAME (?v)
    (WorkFlowRequestHelperFactory__clinit)
    (bind ?*WorkFlowRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction WorkFlowRequestHelperFactory__clinit ()
    (if (<> ?*WorkFlowRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*WorkFlowRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.WorkFlowHelper"))
    (bind ?*WorkFlowRequestHelperFactory__sv_FACTORYNAME* (jr_str "WorkFlowHelperFactory"))
    (return 0)
)
(deffunction WorkFlowRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction WorkFlowRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction WorkFlowRequestHelperFactory__new_0 ()
    (WorkFlowRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowRequestHelperFactory* ?*jsize_WorkFlowRequestHelperFactory*))
    (WorkFlowRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (WorkFlowRequestHelperFactory__uget_FACTORYNAME ?this) (WorkFlowRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

