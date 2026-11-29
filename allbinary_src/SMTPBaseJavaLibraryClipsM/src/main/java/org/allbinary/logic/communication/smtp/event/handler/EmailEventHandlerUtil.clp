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
; jpackage org.allbinary.logic.communication.smtp.event.handler
; jclass EmailEventHandlerUtil extends Object
; jfield EmailEventHandlerUtil logUtil
(defglobal ?*EmailEventHandlerUtil__sinit* = 0)
(defglobal ?*EmailEventHandlerUtil__sv_instance* = 0)
(deffunction EmailEventHandlerUtil__sget_instance ()
    (EmailEventHandlerUtil__clinit)
    (return ?*EmailEventHandlerUtil__sv_instance*)
)
(deffunction EmailEventHandlerUtil__sset_instance (?v)
    (EmailEventHandlerUtil__clinit)
    (bind ?*EmailEventHandlerUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction EmailEventHandlerUtil__clinit ()
    (if (<> ?*EmailEventHandlerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*EmailEventHandlerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*EmailEventHandlerUtil__sv_instance* (EmailEventHandlerUtil__new_0))
    (return 0)
)
(deffunction EmailEventHandlerUtil__initFields (?this)
    (EmailEventHandlerUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EmailEventHandlerUtil__s_getInstance_0 ()
    (EmailEventHandlerUtil__clinit)
    (return (EmailEventHandlerUtil__sget_instance))
    (return 0)
)
(deffunction EmailEventHandlerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailEventHandlerUtil__initFields ?this)
    (return 0)
)
(deffunction EmailEventHandlerUtil__new_0 ()
    (EmailEventHandlerUtil__clinit)
    (bind ?this (jnew ?*jcid_EmailEventHandlerUtil* ?*jsize_EmailEventHandlerUtil*))
    (EmailEventHandlerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailEventHandlerUtil__m_getEventHandler_3__pOOO (?this ?p_abeClientInformation ?p_userEmailEventNameData ?p_userVector)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_userEmailEventNameData ?p_userEmailEventNameData)
    (bind ?l_userVector ?p_userVector)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Returning UserEmailEventHandler for "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_userVector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " users."))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (EmailEventHandlerUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getEventHandler"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_userEmailEventHandler (UserEmailEventHandler__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListener_1__hO ?l_userEmailEventHandler (LogUserEmailEventListenerModule__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_userVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71244 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71244) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71244 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userInterface (jm_get_1__hI ?l_userVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_vector (EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO ?l_abeClientInformation ?l_userEmailEventNameData ?l_userInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addListener_1__hO ?l_userEmailEventHandler ?l_vector)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_userEmailEventHandler)
    (return 0)
)
(deffunction EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO (?p_abeClientInformation ?p_userEmailEventNameData ?p_userInterface)
    (EmailEventHandlerUtil__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_userEmailEventNameData ?p_userEmailEventNameData)
    (bind ?l_userInterface ?p_userInterface)
    (bind ?l_userConfigurationInterface (jm_getUserConfigurationInterface_0 ?l_userInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEmailConfigurationInterface (jm_getUserEmailConfigurationInterface_0 ?l_userConfigurationInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEmailEventsConfigurationInterface (jm_getUserEmailEventsConfigurationInterface_0 ?l_userEmailConfigurationInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEmailEventListenerInterface (jm_getEventListener_3__hOOO ?l_userEmailEventsConfigurationInterface ?l_abeClientInformation ?l_userEmailEventNameData ?l_userInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO ?l_vector ?l_userEmailEventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)

