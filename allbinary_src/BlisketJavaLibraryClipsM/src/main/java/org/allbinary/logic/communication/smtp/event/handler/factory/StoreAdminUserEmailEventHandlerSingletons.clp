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
; jpackage org.allbinary.logic.communication.smtp.event.handler.factory
; jclass StoreAdminUserEmailEventHandlerSingletons extends Object
; jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
(defglobal ?*StoreAdminUserEmailEventHandlerSingletons__sinit* = 0)
(defglobal ?*StoreAdminUserEmailEventHandlerSingletons__sv_instance* = 0)
(deffunction StoreAdminUserEmailEventHandlerSingletons__sget_instance ()
    (StoreAdminUserEmailEventHandlerSingletons__clinit)
    (return ?*StoreAdminUserEmailEventHandlerSingletons__sv_instance*)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__sset_instance (?v)
    (StoreAdminUserEmailEventHandlerSingletons__clinit)
    (bind ?*StoreAdminUserEmailEventHandlerSingletons__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__clinit ()
    (if (<> ?*StoreAdminUserEmailEventHandlerSingletons__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreAdminUserEmailEventHandlerSingletons__sinit* 1)
    (Object__clinit)
    (bind ?*StoreAdminUserEmailEventHandlerSingletons__sv_instance* (StoreAdminUserEmailEventHandlerSingletons__new_0))
    (return 0)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__initFields (?this)
    (StoreAdminUserEmailEventHandlerSingletons__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ()
    (StoreAdminUserEmailEventHandlerSingletons__clinit)
    (return (StoreAdminUserEmailEventHandlerSingletons__sget_instance))
    (return 0)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreAdminUserEmailEventHandlerSingletons__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jgetf_START (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__new_0 ()
    (StoreAdminUserEmailEventHandlerSingletons__clinit)
    (bind ?this (jnew ?*jcid_StoreAdminUserEmailEventHandlerSingletons* ?*jsize_StoreAdminUserEmailEventHandlerSingletons*))
    (StoreAdminUserEmailEventHandlerSingletons__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO (?this ?p_userEmailEventNameData ?p_abeClientInformation ?p_storeFrontInterface)
    (bind ?l_userEmailEventNameData ?p_userEmailEventNameData)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jgetf_START (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)) ?this (jgetf_GET_INSTANCE (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_userEmailEventHandler (jm_get_1__hO (StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ?this) ?l_userEmailEventNameData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_userEmailEventHandler 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jr_str "Creating New Named UserEmailEventHandler") ?this (jgetf_GET_INSTANCE (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_userVector (jm_getStoreManagers_1__hO (UserEntityFactory__s_getInstance_0) ?l_storeFrontInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_newUserEmailEventHandler (jm_getEventHandler_3__hOOO (EmailEventHandlerUtil__s_getInstance_0) ?l_abeClientInformation ?l_userEmailEventNameData ?l_userVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hOO (StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ?this) ?l_userEmailEventNameData ?l_newUserEmailEventHandler)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_newUserEmailEventHandler)
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jr_str "Returning existing UserEmailEventHandler") ?this (jgetf_GET_INSTANCE (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_userEmailEventHandler)
    )
    (return 0)
)

