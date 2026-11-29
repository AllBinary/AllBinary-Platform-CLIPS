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
; jclass UserEmailEventHandler extends Object
; jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
(defglobal ?*UserEmailEventHandler__sinit* = 0)
(deffunction UserEmailEventHandler__clinit ()
    (if (<> ?*UserEmailEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEmailEventHandler__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UserEmailEventHandler__initFields (?this)
    (return 0)
)
(deffunction UserEmailEventHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventHandler__initFields ?this)
    (UserEmailEventHandler__uset_emailVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventHandler__new_0 ()
    (UserEmailEventHandler__clinit)
    (bind ?this (jnew ?*jcid_UserEmailEventHandler* ?*jsize_UserEmailEventHandler*))
    (UserEmailEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserEmailEventHandler__m_receiveEmailInfo_2__pOO (?this ?p_userEmailEventNameData ?p_emailInfo)
    (bind ?l_userEmailEventNameData ?p_userEmailEventNameData)
    (bind ?l_emailInfo ?p_emailInfo)
    (UserEmailEventHandler__uset_userEmailEventNameData ?this ?l_userEmailEventNameData)
    (UserEmailEventHandler__uset_emailInfo ?this ?l_emailInfo)
    (jm_fireEmailEvent_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventHandler__m_addListener_1__pO (?this ?p_vector)
    (bind ?l_vector ?p_vector)
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68325 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68325) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68325 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userEmailEventListenerInterface (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addListener_1__hO ?this ?l_userEmailEventListenerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventHandler__m_addListener_1__pO (?this ?p_emailEventListenerInterface)
    (bind ?l_emailEventListenerInterface ?p_emailEventListenerInterface)
    (jm_add_1__hO (UserEmailEventHandler__uget_emailVector ?this) ?l_emailEventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventHandler__m_removeListener_1__pO (?this ?p_emailEventListenerInterface)
    (bind ?l_emailEventListenerInterface ?p_emailEventListenerInterface)
    (jm_remove_1__hO (UserEmailEventHandler__uget_emailVector ?this) ?l_emailEventListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventHandler__m_fireEmailEvent_0 (?this)
    (bind ?l_emailEvent (EmailEvent__new_4 ?this (UserEmailEventHandler__uget_userEmailEventNameData ?this) (UserEmailEventHandler__uget_emailInfo ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (UserEmailEventHandler__uget_emailVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68826 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68826) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68826 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_emailEventListenerInterface (jm_get_1__hI (UserEmailEventHandler__uget_emailVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_onEmailSendRequest_1__hO ?l_emailEventListenerInterface ?l_emailEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

