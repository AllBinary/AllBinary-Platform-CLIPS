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
; jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*StoreTagWorkFlowHelperFactory__sinit* = 0)
(defglobal ?*StoreTagWorkFlowHelperFactory__sv_CLASSNAME* = 0)
(deffunction StoreTagWorkFlowHelperFactory__sget_CLASSNAME ()
    (StoreTagWorkFlowHelperFactory__clinit)
    (return ?*StoreTagWorkFlowHelperFactory__sv_CLASSNAME*)
)
(deffunction StoreTagWorkFlowHelperFactory__sset_CLASSNAME (?v)
    (StoreTagWorkFlowHelperFactory__clinit)
    (bind ?*StoreTagWorkFlowHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*StoreTagWorkFlowHelperFactory__sv_FACTORYNAME* = 0)
(deffunction StoreTagWorkFlowHelperFactory__sget_FACTORYNAME ()
    (StoreTagWorkFlowHelperFactory__clinit)
    (return ?*StoreTagWorkFlowHelperFactory__sv_FACTORYNAME*)
)
(deffunction StoreTagWorkFlowHelperFactory__sset_FACTORYNAME (?v)
    (StoreTagWorkFlowHelperFactory__clinit)
    (bind ?*StoreTagWorkFlowHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction StoreTagWorkFlowHelperFactory__clinit ()
    (if (<> ?*StoreTagWorkFlowHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreTagWorkFlowHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreTagWorkFlowHelperFactory__sv_CLASSNAME* (jr_str "taghelpers.StoreTagWorkFlowHelper"))
    (bind ?*StoreTagWorkFlowHelperFactory__sv_FACTORYNAME* (jr_str "taghelpers.StoreTagWorkFlowHelperFactory"))
    (return 0)
)
(deffunction StoreTagWorkFlowHelperFactory__initFields (?this)
    (return 0)
)
(deffunction StoreTagWorkFlowHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreTagWorkFlowHelperFactory__initFields ?this)
    (return 0)
)
(deffunction StoreTagWorkFlowHelperFactory__new_0 ()
    (StoreTagWorkFlowHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreTagWorkFlowHelperFactory* ?*jsize_StoreTagWorkFlowHelperFactory*))
    (StoreTagWorkFlowHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (StoreTagWorkFlowHelperFactory__uget_FACTORYNAME ?this) (StoreTagWorkFlowHelperFactory__uget_CLASSNAME ?this) ?l_propertiesHashMap ?l_pageContext))
    (return 0)
)

