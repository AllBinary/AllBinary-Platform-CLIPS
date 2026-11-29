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
; jpackage org.allbinary.logic.communication.smtp.event.modules.log
; jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
; jfield LogUserEmailEventListenerModule logUtil
(defglobal ?*LogUserEmailEventListenerModule__sinit* = 0)
(deffunction LogUserEmailEventListenerModule__clinit ()
    (if (<> ?*LogUserEmailEventListenerModule__sinit* 0) then
        (return 0)
    )
    (bind ?*LogUserEmailEventListenerModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LogUserEmailEventListenerModule__initFields (?this)
    (LogUserEmailEventListenerModule__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUserEmailEventListenerModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUserEmailEventListenerModule__initFields ?this)
    (return 0)
)
(deffunction LogUserEmailEventListenerModule__new_0 ()
    (LogUserEmailEventListenerModule__clinit)
    (bind ?this (jnew ?*jcid_LogUserEmailEventListenerModule* ?*jsize_LogUserEmailEventListenerModule*))
    (LogUserEmailEventListenerModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO (?this ?p_userEmailInfoEvent)
    (bind ?l_userEmailInfoEvent ?p_userEmailInfoEvent)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_message (jr_concat (jr_str "Logging EmailEvent - Temporary Listener for debugging.~u000A~u000A") (jm_toString_0 ?l_userEmailInfoEvent)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (LogUserEmailEventListenerModule__uget_logUtil ?this) ?l_message ?this (jr_str "onEmailSendRequest"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

