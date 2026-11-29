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
; jpackage org.allbinary.content
; jclass CommandUriAction extends Object
; jfield CommandUriAction logUtil hashtable
(defglobal ?*CommandUriAction__sinit* = 0)
(defglobal ?*CommandUriAction__sv_instance* = 0)
(deffunction CommandUriAction__sget_instance ()
    (CommandUriAction__clinit)
    (return ?*CommandUriAction__sv_instance*)
)
(deffunction CommandUriAction__sset_instance (?v)
    (CommandUriAction__clinit)
    (bind ?*CommandUriAction__sv_instance* ?v)
    (return ?v)
)
(deffunction CommandUriAction__clinit ()
    (if (<> ?*CommandUriAction__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandUriAction__sinit* 1)
    (Object__clinit)
    (bind ?*CommandUriAction__sv_instance* (CommandUriAction__new_0))
    (return 0)
)
(deffunction CommandUriAction__initFields (?this)
    (CommandUriAction__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandUriAction__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandUriAction__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CommandUriAction__initFields ?this))
)
(deffunction CommandUriAction__new_0 ()
    (CommandUriAction__clinit)
    (bind ?this (jnew ?*jcid_CommandUriAction* ?*jsize_CommandUriAction*))
    (CommandUriAction__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommandUriAction__s_getInstance_0 ()
    (CommandUriAction__clinit)
    (return (CommandUriAction__sget_instance))
    (return 0)
)
(deffunction CommandUriAction__m_add_2__pOS (?this ?p_command ?p_url)
    (bind ?l_command ?p_command)
    (bind ?l_url ?p_url)
    (jm_put_2__hOS (CommandUriAction__uget_hashtable ?this) ?l_command ?l_url)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandUriAction__m_process_1__pO (?this ?p_command)
    (bind ?l_command ?p_command)
    (while TRUE do
        (bind ?l_intent (jm_getIntent_1__hO ?this ?l_command))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_startActivity_1__hO (jm_getContext_0 (ResourceUtil__s_getInstance_0)) ?l_intent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (CommandUriAction__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_PROCESS ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandUriAction__m_getIntent_1__pO (?this ?p_command)
    (bind ?l_command ?p_command)
    (bind ?l_url (jm_get_1__hO (CommandUriAction__uget_hashtable ?this) ?l_command))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_uri (Uri__s_parse_1__hS ?l_url))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_intent (Intent__new_2 (Intent__sget_ACTION_VIEW) ?l_uri))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_intent)
    (return 0)
)

