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
; jpackage org.allbinary.game.layer.identification
; jclass GroupLayerManagerListener extends LayerManagerEventListener
; jfield GroupLayerManagerListener logUtil list
(defglobal ?*GroupLayerManagerListener__sinit* = 0)
(defglobal ?*GroupLayerManagerListener__sv_SINGLETON* = 0)
(deffunction GroupLayerManagerListener__sget_SINGLETON ()
    (GroupLayerManagerListener__clinit)
    (return ?*GroupLayerManagerListener__sv_SINGLETON*)
)
(deffunction GroupLayerManagerListener__sset_SINGLETON (?v)
    (GroupLayerManagerListener__clinit)
    (bind ?*GroupLayerManagerListener__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction GroupLayerManagerListener__clinit ()
    (if (<> ?*GroupLayerManagerListener__sinit* 0) then
        (return 0)
    )
    (bind ?*GroupLayerManagerListener__sinit* 1)
    (LayerManagerEventListener__clinit)
    (bind ?*GroupLayerManagerListener__sv_SINGLETON* (GroupLayerManagerListener__new_0))
    (return 0)
)
(deffunction GroupLayerManagerListener__initFields (?this)
    (GroupLayerManagerListener__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupLayerManagerListener__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__s_getInstance_0 ()
    (GroupLayerManagerListener__clinit)
    (return (GroupLayerManagerListener__sget_SINGLETON))
    (return 0)
)
(deffunction GroupLayerManagerListener__init_0 (?this)
    (LayerManagerEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupLayerManagerListener__initFields ?this)
    (jm_addListener_1__hO (LayerManagerEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__new_0 ()
    (GroupLayerManagerListener__clinit)
    (bind ?this (jnew ?*jcid_GroupLayerManagerListener* ?*jsize_GroupLayerManagerListener*))
    (GroupLayerManagerListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GroupLayerManagerListener__m_clear_0 (?this)
    (bind ?l_groupList 0)
    (bind ?l_size (jm_size_0 (GroupLayerManagerListener__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N72567 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72567) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N72567 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_groupList (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_groupList)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO (?this ?p_groupInterfaceCompositeInterface)
    (bind ?l_groupInterfaceCompositeInterface ?p_groupInterfaceCompositeInterface)
    (bind ?l_groupInterfaceArray (jm_getGroupInterface_0 ?l_groupInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getGroupSize_1__hO ?this (jr_aget ?l_groupInterfaceArray 0)))
    (return 0)
)
(deffunction GroupLayerManagerListener__m_getGroupSize_1__pO (?this ?p_groupInterface)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_id (jm_getGroupId_0 ?l_groupInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getGroupSizeById_1__hI ?this ?l_id))
    (return 0)
)
(deffunction GroupLayerManagerListener__m_getList_1__pO (?this ?p_groupInterface)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_id (jm_getGroupId_0 ?l_groupInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getListById_1__hI ?this ?l_id))
    (return 0)
)
(deffunction GroupLayerManagerListener__m_getListById_1__pI (?this ?p_groupId)
    (bind ?l_groupId ?p_groupId)
    (bind ?l_groupList (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list ?this)) ?l_groupId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_groupList)
    (return 0)
)
(deffunction GroupLayerManagerListener__m_getGroupSizeById_1__pI (?this ?p_groupId)
    (bind ?l_groupId ?p_groupId)
    (bind ?l_groupList (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list ?this)) ?l_groupId))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_groupList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_size)
    (return 0)
)
(deffunction GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO (?this ?p_groupInterface)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_id (jm_getGroupId_0 ?l_groupInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (GroupLayerManagerListener__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N73600 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73600) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N73600 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (<> ?l_id ?l_index) then
            (bind ?l_groupSize (jm_getGroupSizeById_1__hI ?this ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_groupSize 0) then
                (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Group Size: ")) ?l_groupSize)) ?this (jr_str "areAllOtherGroupsEmpty"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction GroupLayerManagerListener__m_isIdInList_2__pIO (?this ?p_id ?p_excludeGroupList)
    (bind ?l_id ?p_id)
    (bind ?l_excludeGroupList ?p_excludeGroupList)
    (bind ?l_size (jm_size_0 ?l_excludeGroupList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_groupInterfaceArray 0)
    (bind ?l_groupInterface 0)
    (bind ?l_groupId 0)
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N74072 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74072) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N74072 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_groupInterfaceArray (jr_aget (jgetf_objectArray ?l_excludeGroupList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size2 (jr_alen ?l_groupInterfaceArray))
        (bind ?l_index2 0)
        (bind ?jfirst_N74188 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74188) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N74188 FALSE)
            (if (not (< ?l_index2 ?l_size2)) then
                (break)
            )
            (bind ?l_groupInterface (jr_aget ?l_groupInterfaceArray ?l_index2))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_groupId (jm_getGroupId_0 ?l_groupInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_groupId ?l_id) then
                (return 1)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI (?this ?p_excludeGroupList ?p_maxSize)
    (bind ?l_excludeGroupList ?p_excludeGroupList)
    (bind ?l_maxSize ?p_maxSize)
    (bind ?l_size (jm_size_0 (GroupLayerManagerListener__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N74589 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74589) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N74589 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (= (jm_isIdInList_2__hIO__xint_BasicArrayList ?this ?l_index ?l_excludeGroupList) 0) then
            (bind ?l_groupSize (jm_getGroupSizeById_1__hI ?this ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (>= ?l_groupSize ?l_maxSize) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction GroupLayerManagerListener__m_init_1__pI (?this ?p_total)
    (bind ?l_total ?p_total)
    (while (<= (jm_size_0 (GroupLayerManagerListener__uget_list ?this)) (ji (+ ?l_total 1))) do
        (jm_add_1__hO__xBasicArrayListD (GroupLayerManagerListener__uget_list ?this) (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO (?this ?p_layerManagerEvent)
    (bind ?l_layerManagerEvent ?p_layerManagerEvent)
    (bind ?l_layerInterface (jm_getLayerInterface_0 ?l_layerManagerEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_groupInterfaceArray (jm_getGroupInterface_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_groupInterfaceArray))
    (bind ?l_id 0)
    (bind ?l_groupList 0)
    (bind ?l_index 0)
    (bind ?jfirst_N75341 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75341) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75341 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_id (jm_getGroupId_0 (jr_aget ?l_groupInterfaceArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_groupList (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list ?this)) ?l_id))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_groupList 0) then
            (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "id: ")) ?l_id)) ?this (jr_str "onCreateLayerManagerEvent"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_contains_1__hO__xAllBinaryLayer ?l_groupList ?l_layerInterface) 0) then
            (jm_add_1__hO__xAllBinaryLayer ?l_groupList ?l_layerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO (?this ?p_layerManagerEvent)
    (bind ?l_layerManagerEvent ?p_layerManagerEvent)
    (bind ?l_layerInterface (jm_getLayerInterface_0 ?l_layerManagerEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_groupInterfaceArray (jm_getGroupInterface_0 ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_groupInterfaceArray))
    (bind ?l_id 0)
    (bind ?l_groupList 0)
    (bind ?l_index 0)
    (bind ?jfirst_N76006 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76006) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76006 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_id (jm_getGroupId_0 (jr_aget ?l_groupInterfaceArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_groupList (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list ?this)) ?l_id))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_1__hO__xAllBinaryLayer ?l_groupList ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupLayerManagerListener__m_log_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_GROUP (jr_str "Group: "))
    (bind ?l_SPACE (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_TOTAL_LABEL (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (GroupLayerManagerListener__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N76544 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76544) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N76544 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_groupList (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_GROUP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SPACE)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_TOTAL_LABEL)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_groupList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_SPACE)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "log"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

