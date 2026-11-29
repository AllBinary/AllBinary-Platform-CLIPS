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
; jpackage views.generic.address
; jclass StatesView extends Object implements DomNodeInterface
; jfield StatesView logUtil commonStrings
(defglobal ?*StatesView__sinit* = 0)
(deffunction StatesView__clinit ()
    (if (<> ?*StatesView__sinit* 0) then
        (return 0)
    )
    (bind ?*StatesView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StatesView__initFields (?this)
    (StatesView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StatesView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StatesView__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StatesView__initFields ?this)
    (return 0)
)
(deffunction StatesView__new_0 ()
    (StatesView__clinit)
    (bind ?this (jnew ?*jcid_StatesView* ?*jsize_StatesView*))
    (StatesView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StatesView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_node (jm_createElement_1__hS ?l_document (StreetAddressData__sget_STATES)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_statesFile (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_LINEDATAPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_str "states.txt")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_lineReader (LineReader__new_1 ?l_statesFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_hasNext_0 ?l_lineReader) 0) do
            (bind ?l_option (jm_next_0 ?l_lineReader))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (StreetAddressData__sget_STATE) ?l_option))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StatesView__uget_logUtil ?this) (jgetf_FAILURE (StatesView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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

