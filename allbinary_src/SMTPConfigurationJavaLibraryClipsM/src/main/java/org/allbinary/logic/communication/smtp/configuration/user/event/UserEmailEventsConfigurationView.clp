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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
; jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
(defglobal ?*UserEmailEventsConfigurationView__sinit* = 0)
(deffunction UserEmailEventsConfigurationView__clinit ()
    (if (<> ?*UserEmailEventsConfigurationView__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEmailEventsConfigurationView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UserEmailEventsConfigurationView__initFields (?this)
    (UserEmailEventsConfigurationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventsConfigurationView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventsConfigurationView__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventsConfigurationView__initFields ?this)
    (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface ?this (UserEmailEventsConfiguration__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_childNodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailEventConfigurationNodeVector (DomSearchHelper__s_getAllNodesNoThrow_2__hSO (UserEmailEventConfigurationData__sget_NAME) ?l_childNodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_emailEventConfigurationNodeVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69887 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69887) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69887 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userEmailConfigurationNode (jm_get_1__hI ?l_emailEventConfigurationNodeVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userEmailEventConfigurationView (UserEmailEventConfigurationView__new_1 ?l_userEmailConfigurationNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addUserEmailEventConfiguration_1__hU (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface ?this) (jm_getUserEmailEventConfigurationInterface_0 ?l_userEmailEventConfigurationView))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEmailEventsConfigurationView__new_1 (?p_node)
    (UserEmailEventsConfigurationView__clinit)
    (bind ?this (jnew ?*jcid_UserEmailEventsConfigurationView* ?*jsize_UserEmailEventsConfigurationView*))
    (UserEmailEventsConfigurationView__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserEmailEventsConfigurationView__init_b_1 (?this ?p_userEmailEventsConfigurationInterface)
    (bind ?l_userEmailEventsConfigurationInterface ?p_userEmailEventsConfigurationInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventsConfigurationView__initFields ?this)
    (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface ?this ?l_userEmailEventsConfigurationInterface)
    (return 0)
)
(deffunction UserEmailEventsConfigurationView__new_b_1 (?p_userEmailEventsConfigurationInterface)
    (UserEmailEventsConfigurationView__clinit)
    (bind ?this (jnew ?*jcid_UserEmailEventsConfigurationView* ?*jsize_UserEmailEventsConfigurationView*))
    (UserEmailEventsConfigurationView__init_b_1 ?this ?p_userEmailEventsConfigurationInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 (?this)
    (return (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface ?this))
    (return 0)
)
(deffunction UserEmailEventsConfigurationView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_userEmailConfigurationMapping (UserEmailEventsConfigurationMapping__new_1 (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (jm_createElement_1__hS ?l_document (UserEmailEventsConfigurationData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailEventHashMap (jm_getEventConfigurationHashMap_0 (jm_getUserEmailEventsConfigurationInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 ?l_emailEventHashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (UserEmailEventsConfigurationView__uget_logUtil ?this) (jr_concat (jr_str "Number Of Email Events Specified in file: ") (jr_strOfLong (jm_size_0 ?l_set))) ?this (jgetf_CONSTRUCTOR (UserEmailEventsConfigurationView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_eventNameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_eventNameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N70731 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70731) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70731 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_eventName (jr_aget ?l_eventNameArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userEmailEventsConfigurationInterface (jm_get_1__hS ?l_emailEventHashMap ?l_eventName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userEmailEventConfigurationView (UserEmailEventConfigurationView__new_1 ?l_userEmailEventsConfigurationInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_userEmailEventConfigurationView ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

