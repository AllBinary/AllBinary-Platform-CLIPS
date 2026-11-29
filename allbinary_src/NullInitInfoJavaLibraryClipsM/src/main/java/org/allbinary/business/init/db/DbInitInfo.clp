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
; jpackage org.allbinary.business.init.db
; jclass DbInitInfo extends DbConnectionInfo
(defglobal ?*DbInitInfo__sinit* = 0)
(deffunction DbInitInfo__clinit ()
    (if (<> ?*DbInitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*DbInitInfo__sinit* 1)
    (DbConnectionInfo__clinit)
    (return 0)
)
(deffunction DbInitInfo__initFields (?this)
    (return 0)
)
(deffunction DbInitInfo__init_2 (?this ?p_initFileName ?p_read)
    (bind ?l_initFileName ?p_initFileName)
    (bind ?l_read ?p_read)
    (DbConnectionInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DbInitInfo__initFields ?this)
    (return 0)
)
(deffunction DbInitInfo__new_2 (?p_initFileName ?p_read)
    (DbInitInfo__clinit)
    (bind ?this (jnew ?*jcid_DbInitInfo* ?*jsize_DbInitInfo*))
    (DbInitInfo__init_2 ?this ?p_initFileName ?p_read)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DbInitInfo__m_getUrl_0 (?this)
    (bind ?l_url (DbConnectionInfo__m_getUrl_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Url: ") ?l_url) ?this (jr_str "getUrl"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_url)
    (return 0)
)
(deffunction DbInitInfo__m_write_0 (?this)
    (return 0)
)
(deffunction DbInitInfo__m_load_0 (?this)
    (return 0)
)
(deffunction DbInitInfo__m_setHasRead_1__pZ (?this ?p_value)
    (bind ?l_value ?p_value)
    (return 0)
)

