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
; jpackage workflows.template.data
; jclass Properties extends Object
; jfield Properties logUtil commonStrings propertiesHashMap
(defglobal ?*Properties__sinit* = 0)
(deffunction Properties__clinit ()
    (if (<> ?*Properties__sinit* 0) then
        (return 0)
    )
    (bind ?*Properties__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Properties__initFields (?this)
    (Properties__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Properties__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Properties__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Properties__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (Properties__uget_logUtil ?this) (jr_str "Start/Tag") ?this (jgetf_CONSTRUCTOR (Properties__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (Properties__uset_propertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Properties__new_0 ()
    (Properties__clinit)
    (bind ?this (jnew ?*jcid_Properties* ?*jsize_Properties*))
    (Properties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Properties__m_getPropertiesHashMap_0 (?this)
    (return (Properties__uget_propertiesHashMap ?this))
    (return 0)
)
(deffunction Properties__m_doEndTag_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (Properties__uget_logUtil ?this) (jr_str "Tag Ended") ?this (jr_str "doEndTag"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (Properties__uset_propertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TagSupport__sget_EVAL_PAGE))
    (return 0)
)

