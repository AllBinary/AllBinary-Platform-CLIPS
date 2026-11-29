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
; jpackage org.allbinary.logic.communication.smtp.queue
; jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
; jfield BasicEmailQueue logUtil
(defglobal ?*BasicEmailQueue__sinit* = 0)
(defglobal ?*BasicEmailQueue__sv_instance* = 0)
(deffunction BasicEmailQueue__sget_instance ()
    (BasicEmailQueue__clinit)
    (return ?*BasicEmailQueue__sv_instance*)
)
(deffunction BasicEmailQueue__sset_instance (?v)
    (BasicEmailQueue__clinit)
    (bind ?*BasicEmailQueue__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*BasicEmailQueue__sv_basicEmailQueue* = 0)
(deffunction BasicEmailQueue__sget_basicEmailQueue ()
    (BasicEmailQueue__clinit)
    (return ?*BasicEmailQueue__sv_basicEmailQueue*)
)
(deffunction BasicEmailQueue__sset_basicEmailQueue (?v)
    (BasicEmailQueue__clinit)
    (bind ?*BasicEmailQueue__sv_basicEmailQueue* ?v)
    (return ?v)
)
(deffunction BasicEmailQueue__clinit ()
    (if (<> ?*BasicEmailQueue__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicEmailQueue__sinit* 1)
    (BasicQueue__clinit)
    (bind ?*BasicEmailQueue__sv_instance* (BasicEmailQueue__new_0))
    (return 0)
)
(deffunction BasicEmailQueue__initFields (?this)
    (BasicEmailQueue__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEmailQueue__init_0 (?this)
    (BasicQueue__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicEmailQueue__initFields ?this)
    (return 0)
)
(deffunction BasicEmailQueue__new_0 ()
    (BasicEmailQueue__clinit)
    (bind ?this (jnew ?*jcid_BasicEmailQueue* ?*jsize_BasicEmailQueue*))
    (BasicEmailQueue__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicEmailQueue__s_getInstance_0 ()
    (BasicEmailQueue__clinit)
    (if (= (BasicEmailQueue__sget_basicEmailQueue) 0) then
        (BasicEmailQueue__sset_basicEmailQueue (BasicEmailQueue__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (BasicEmailQueue__sget_basicEmailQueue))
    (return 0)
)
(deffunction BasicEmailQueue__m_offer_1__pO (?this ?p_emailInterface)
    (bind ?l_emailInterface ?p_emailInterface)
    (jm_offer_1__hO ?this ?l_emailInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_post_1__hO ?this ?l_emailInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction BasicEmailQueue__m_remove_1__pO (?this ?p_emailInterface)
    (bind ?l_emailInterface ?p_emailInterface)
    (jm_remove_1__hO ?this ?l_emailInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEmailQueue__m_remove_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicEmailQueue__m_post_1__pO (?this ?p_emailInterface)
    (bind ?l_emailInterface ?p_emailInterface)
    (if (<> (jm_send_1__hO ?this ?l_emailInterface) 0) then
        (jm_remove_1__hO ?this ?l_emailInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_processAllUnsent_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicEmailQueue__m_processAllUnsent_0 (?this)
    (bind ?l_size (jm_size_0 (BasicEmailQueue__uget_queueVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69105 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69105) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69105 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_emailInterface (jm_get_1__hI (BasicEmailQueue__uget_queueVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_send_1__hO ?this ?l_emailInterface) 0) then
            (jm_remove_1__hO ?this ?l_emailInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_processAllUnsent_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicEmailQueue__m_send_1__pO (?this ?p_emailInterface)
    (bind ?l_emailInterface ?p_emailInterface)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil ?this) (jr_concat (jr_str "Sending: ") (jm_log_0 ?l_emailInterface)) ?this (jr_str "send"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (Transport__s_send_1__hU (jm_getMimeMessage_0 ?l_emailInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil ?this) (jr_concat (jr_str "Email Send Debug: ") (jm_getDebugInfo_0 ?l_emailInterface)) ?this (jr_str "send"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicEmailQueue__uget_logUtil ?this) (jr_concat (jr_str "Failed Email Send Debug: ") (jm_getDebugInfo_0 ?l_emailInterface)) ?this (jr_str "send") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

