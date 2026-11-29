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
; jpackage org.allbinary.logic.communication.http
; jclass HttpData extends Object
; jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
(defglobal ?*HttpData__sinit* = 0)
(defglobal ?*HttpData__sv_instance* = 0)
(deffunction HttpData__sget_instance ()
    (HttpData__clinit)
    (return ?*HttpData__sv_instance*)
)
(deffunction HttpData__sset_instance (?v)
    (HttpData__clinit)
    (bind ?*HttpData__sv_instance* ?v)
    (return ?v)
)
(deffunction HttpData__clinit ()
    (if (<> ?*HttpData__sinit* 0) then
        (return 0)
    )
    (bind ?*HttpData__sinit* 1)
    (Object__clinit)
    (bind ?*HttpData__sv_instance* (HttpData__new_0))
    (return 0)
)
(deffunction HttpData__initFields (?this)
    (HttpData__uset_URL_LABEL ?this (jr_str "Url: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HttpData__s_getInstance_0 ()
    (HttpData__clinit)
    (return (HttpData__sget_instance))
    (return 0)
)
(deffunction HttpData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HttpData__initFields ?this)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HttpData__uset_EQUALS ?this (jgetf_EQUALS ?l_commonSeps))
    (HttpData__uset_PARAM_SEP ?this (jgetf_AMPERSAND ?l_commonSeps))
    (HttpData__uset_URL_PARAM_SEP ?this (jgetf_QUESTION ?l_commonSeps))
    (return 0)
)
(deffunction HttpData__new_0 ()
    (HttpData__clinit)
    (bind ?this (jnew ?*jcid_HttpData* ?*jsize_HttpData*))
    (HttpData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

