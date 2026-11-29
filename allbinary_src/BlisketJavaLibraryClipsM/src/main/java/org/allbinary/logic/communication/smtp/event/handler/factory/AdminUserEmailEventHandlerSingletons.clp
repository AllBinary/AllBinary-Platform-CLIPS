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
; jclass AdminUserEmailEventHandlerSingletons extends Object
; jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
(defglobal ?*AdminUserEmailEventHandlerSingletons__sinit* = 0)
(defglobal ?*AdminUserEmailEventHandlerSingletons__sv_instance* = 0)
(deffunction AdminUserEmailEventHandlerSingletons__sget_instance ()
    (AdminUserEmailEventHandlerSingletons__clinit)
    (return ?*AdminUserEmailEventHandlerSingletons__sv_instance*)
)
(deffunction AdminUserEmailEventHandlerSingletons__sset_instance (?v)
    (AdminUserEmailEventHandlerSingletons__clinit)
    (bind ?*AdminUserEmailEventHandlerSingletons__sv_instance* ?v)
    (return ?v)
)
(deffunction AdminUserEmailEventHandlerSingletons__clinit ()
    (if (<> ?*AdminUserEmailEventHandlerSingletons__sinit* 0) then
        (return 0)
    )
    (bind ?*AdminUserEmailEventHandlerSingletons__sinit* 1)
    (Object__clinit)
    (bind ?*AdminUserEmailEventHandlerSingletons__sv_instance* (AdminUserEmailEventHandlerSingletons__new_0))
    (return 0)
)
(deffunction AdminUserEmailEventHandlerSingletons__initFields (?this)
    (AdminUserEmailEventHandlerSingletons__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminUserEmailEventHandlerSingletons__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()
    (AdminUserEmailEventHandlerSingletons__clinit)
    (return (AdminUserEmailEventHandlerSingletons__sget_instance))
    (return 0)
)
(deffunction AdminUserEmailEventHandlerSingletons__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminUserEmailEventHandlerSingletons__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jgetf_START (AdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (AdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AdminUserEmailEventHandlerSingletons__new_0 ()
    (AdminUserEmailEventHandlerSingletons__clinit)
    (bind ?this (jnew ?*jcid_AdminUserEmailEventHandlerSingletons* ?*jsize_AdminUserEmailEventHandlerSingletons*))
    (AdminUserEmailEventHandlerSingletons__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_userEmailEventNameData)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_userEmailEventNameData ?p_userEmailEventNameData)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jgetf_START (AdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)) ?this (jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_userEmailEventHandler (jm_get_1__hO (AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ?this) ?l_userEmailEventNameData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_userEmailEventHandler 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jr_str "Creating New Named UserEmailEventHandler") ?this (jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_userVector (jm_getAdministrators_0 (UserEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_newUserEmailEventHandler (jm_getEventHandler_3__hOOO (EmailEventHandlerUtil__s_getInstance_0) ?l_abeClientInformation ?l_userEmailEventNameData ?l_userVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hOO (AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ?this) ?l_userEmailEventNameData ?l_newUserEmailEventHandler)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_newUserEmailEventHandler)
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil ?this) (jr_str "Returning existing UserEmailEventHandler") ?this (jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_userEmailEventHandler)
    )
    (return 0)
)

