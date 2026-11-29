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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypes extends Object
(defglobal ?*LogConfigTypes__sinit* = 0)
(defglobal ?*LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION* = 0)
(deffunction LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION ()
    (LogConfigTypes__clinit)
    (return ?*LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION*)
)
(deffunction LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION (?v)
    (LogConfigTypes__clinit)
    (bind ?*LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION* ?v)
    (return ?v)
)
(defglobal ?*LogConfigTypes__sv_LOGGING* = 0)
(deffunction LogConfigTypes__sget_LOGGING ()
    (LogConfigTypes__clinit)
    (return ?*LogConfigTypes__sv_LOGGING*)
)
(deffunction LogConfigTypes__sset_LOGGING (?v)
    (LogConfigTypes__clinit)
    (bind ?*LogConfigTypes__sv_LOGGING* ?v)
    (return ?v)
)
(deffunction LogConfigTypes__clinit ()
    (if (<> ?*LogConfigTypes__sinit* 0) then
        (return 0)
    )
    (bind ?*LogConfigTypes__sinit* 1)
    (Object__clinit)
    (bind ?*LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION* (jr_str "in JSP Not In Function"))
    (bind ?*LogConfigTypes__sv_LOGGING* (BasicArrayListD__new_0))
    (LogConfigTypes__s_init_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfigTypes__initFields (?this)
    (return 0)
)
(deffunction LogConfigTypes__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigTypes__initFields ?this)
    (return 0)
)
(deffunction LogConfigTypes__new_0 ()
    (LogConfigTypes__clinit)
    (bind ?this (jnew ?*jcid_LogConfigTypes* ?*jsize_LogConfigTypes*))
    (LogConfigTypes__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogConfigTypes__s_init_0 ()
    (LogConfigTypes__clinit)
    (while TRUE do
        (PreLogUtil__s_put_3__hSSS (jr_str "Initialize LogconfigTypes") (jr_str "LogConfigTypes") (jr_str "init()"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LogConfigTypeFactory__s_getInstance_0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_loggingInitInfo (LoggingInitInfo__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logConfigTypeVector (jm_getTypeList_0 ?l_loggingInitInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str "Number Of Log Configs: ") (jr_strOfLong (jm_getNumberOfLogConfigs_0 ?l_loggingInitInfo))) (jr_str "LogConfigTypes") (jr_str "init()"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str "Number Of Log Config Type Names: ") (jr_strOfLong (jm_size_0 ?l_logConfigTypeVector))) (jr_str "LogConfigTypes") (jr_str "init()"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hO (LogConfigTypes__sget_LOGGING) ?l_logConfigTypeVector)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_NETBEANS_MODULE (LogConfigTypeFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putSE_4__hSSSU (jr_str "Unable to initialize LogConfigTypes") (jr_str "LogConfigTypes") (jr_str "init()") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfigTypes__s_getInstance_1__pO (?p_node)
    (LogConfigTypes__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_nameValueNode (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_name (DomNodeHelper__s_getTextNodeValue_1__hO ?l_nameValueNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_descriptionValueNode (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_DESCRIPTION (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_descriptionValueNode 0) then
        (bind ?l_description (DomNodeHelper__s_getTextNodeValue_1__hO ?l_descriptionValueNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_availableLogConfigTypes (LogConfigType__sget_availableLogConfigTypes))
    (bind ?l_size (jm_size_0 ?l_availableLogConfigTypes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logConfigType 0)
    (bind ?l_index 0)
    (bind ?jfirst_N69269 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69269) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69269 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_logConfigType (jm_get_1__hI ?l_availableLogConfigTypes ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 ?l_logConfigType) ?l_name) 0) then
            (return ?l_logConfigType)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_concat (jr_str "No Such LogConfigType: ") ?l_name)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

