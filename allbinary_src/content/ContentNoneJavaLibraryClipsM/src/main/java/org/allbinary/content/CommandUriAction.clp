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
; jfield CommandUriAction logUtil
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
    (return 0)
)
(deffunction CommandUriAction__m_process_1__pO (?this ?p_command)
    (bind ?l_command ?p_command)
    (return 0)
)

