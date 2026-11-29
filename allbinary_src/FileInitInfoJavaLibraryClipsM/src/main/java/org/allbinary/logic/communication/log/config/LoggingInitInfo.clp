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
; jpackage org.allbinary.logic.communication.log.config
; jclass LoggingInitInfo extends Object
(defglobal ?*LoggingInitInfo__sinit* = 0)
(defglobal ?*LoggingInitInfo__sv_INITFILENAME* = 0)
(deffunction LoggingInitInfo__sget_INITFILENAME ()
    (LoggingInitInfo__clinit)
    (return ?*LoggingInitInfo__sv_INITFILENAME*)
)
(deffunction LoggingInitInfo__sset_INITFILENAME (?v)
    (LoggingInitInfo__clinit)
    (bind ?*LoggingInitInfo__sv_INITFILENAME* ?v)
    (return ?v)
)
(defglobal ?*LoggingInitInfo__sv_PACKAGE* = 0)
(deffunction LoggingInitInfo__sget_PACKAGE ()
    (LoggingInitInfo__clinit)
    (return ?*LoggingInitInfo__sv_PACKAGE*)
)
(deffunction LoggingInitInfo__sset_PACKAGE (?v)
    (LoggingInitInfo__clinit)
    (bind ?*LoggingInitInfo__sv_PACKAGE* ?v)
    (return ?v)
)
(defglobal ?*LoggingInitInfo__sv_logConfigInfoList* = 0)
(deffunction LoggingInitInfo__sget_logConfigInfoList ()
    (LoggingInitInfo__clinit)
    (return ?*LoggingInitInfo__sv_logConfigInfoList*)
)
(deffunction LoggingInitInfo__sset_logConfigInfoList (?v)
    (LoggingInitInfo__clinit)
    (bind ?*LoggingInitInfo__sv_logConfigInfoList* ?v)
    (return ?v)
)
(defglobal ?*LoggingInitInfo__sv_hasRead* = 0)
(deffunction LoggingInitInfo__sget_hasRead ()
    (LoggingInitInfo__clinit)
    (return ?*LoggingInitInfo__sv_hasRead*)
)
(deffunction LoggingInitInfo__sset_hasRead (?v)
    (LoggingInitInfo__clinit)
    (bind ?*LoggingInitInfo__sv_hasRead* ?v)
    (return ?v)
)
(deffunction LoggingInitInfo__clinit ()
    (if (<> ?*LoggingInitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*LoggingInitInfo__sinit* 1)
    (Object__clinit)
    (bind ?*LoggingInitInfo__sv_INITFILENAME* (jr_str "logConfig.xml"))
    (bind ?*LoggingInitInfo__sv_PACKAGE* (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    (bind ?*LoggingInitInfo__sv_logConfigInfoList* 0)
    (bind ?*LoggingInitInfo__sv_hasRead* 0)
    (return 0)
)
(deffunction LoggingInitInfo__initFields (?this)
    (return 0)
)
(deffunction LoggingInitInfo__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LoggingInitInfo__initFields ?this)
    (return 0)
)
(deffunction LoggingInitInfo__new_0 ()
    (LoggingInitInfo__clinit)
    (bind ?this (jnew ?*jcid_LoggingInitInfo* ?*jsize_LoggingInitInfo*))
    (LoggingInitInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LoggingInitInfo__s_getDoc_0 ()
    (LoggingInitInfo__clinit)
    (bind ?l_path (jr_concat (URLGLOBALS__s_getWebappPath_0) (LoggingInitInfo__sget_PACKAGE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_FILEABPATH (AbPath__new_2 ?l_path (LoggingInitInfo__uget_INITFILENAME 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file (AbFile__s_createAbFileFromAbPath_1__hO ?l_FILEABPATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 ?l_file)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_document)
    (return 0)
)
(deffunction LoggingInitInfo__s_write_0 ()
    (LoggingInitInfo__clinit)
    (while TRUE do
        (LoggingInitInfo__sset_hasRead 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LoggingInitInfo__s_read_0 ()
    (LoggingInitInfo__clinit)
    (while TRUE do
        (bind ?l_document (LoggingInitInfo__s_getDoc_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logConfigsNodeList (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (LogConfigsData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logConfigsNode (jm_item_1__hI ?l_logConfigsNodeList 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logConfigNodeVector (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (LogConfigData__s_getInstance_0)) (jm_getChildNodes_0 ?l_logConfigsNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LoggingInitInfo__sset_logConfigInfoList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_logConfigNodeVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N71818 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71818) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N71818 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_node (jm_get_1__hI ?l_logConfigNodeVector ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_logConfigInfo (LogConfig__new_1 ?l_node))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (LoggingInitInfo__sget_logConfigInfoList) ?l_logConfigInfo)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LoggingInitInfo__s_setHasRead_1__pZ (?p_value)
    (LoggingInitInfo__clinit)
    (bind ?l_value ?p_value)
    (LoggingInitInfo__sset_hasRead ?l_value)
    (return 0)
)
(deffunction LoggingInitInfo__s_updateIfNeeded_0 ()
    (LoggingInitInfo__clinit)
    (if (= (LoggingInitInfo__sget_hasRead) 0) then
        (LoggingInitInfo__s_read_0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (LoggingInitInfo__sset_hasRead 1)
        (if (= (LoggingInitInfo__sget_logConfigInfoList) 0) then
            (jthrow (Exception__new_1 (jr_str "Read Failed")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction LoggingInitInfo__m_isValid_0 (?this)
    (while TRUE do
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (return 0)
)
(deffunction LoggingInitInfo__s_set_1__pO (?p_logConfigInfoVector)
    (LoggingInitInfo__clinit)
    (bind ?l_logConfigInfoVector ?p_logConfigInfoVector)
    (LoggingInitInfo__sset_logConfigInfoList ?l_logConfigInfoVector)
    (return 0)
)
(deffunction LoggingInitInfo__s_get_0 ()
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LoggingInitInfo__sget_logConfigInfoList))
    (return 0)
)
(deffunction LoggingInitInfo__s_getTypeNameList_0 ()
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allLogTypeVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72777 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72777) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72777 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_logConfigInfo (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logTypeVector (jm_getTypeVector_0 ?l_logConfigInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isEnabled_0 ?l_logConfigInfo) 0) then
            (jm_addAllList_1__hO ?l_allLogTypeVector ?l_logTypeVector)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_allLogTypeVector)
    (return 0)
)
(deffunction LoggingInitInfo__s_getTypeList_0 ()
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allLogTypeVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73211 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73211) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73211 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_logConfigInfo (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_logTypeVector (jm_getTypeVector_0 ?l_logConfigInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isEnabled_0 ?l_logConfigInfo) 0) then
            (jm_addAllList_1__hO ?l_allLogTypeVector ?l_logTypeVector)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_allLogTypeVector)
    (return 0)
)
(deffunction LoggingInitInfo__m_getNumberOfLogConfigs_0 (?this)
    (return (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList)))
    (return 0)
)
(deffunction LoggingInitInfo__m_toString_0 (?this)
    (while TRUE do
        (bind ?l_document (LoggingInitInfo__s_getDoc_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (XmlDocumentHelper__s_toString_1__hO ?l_document))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return (jr_str "Error"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

