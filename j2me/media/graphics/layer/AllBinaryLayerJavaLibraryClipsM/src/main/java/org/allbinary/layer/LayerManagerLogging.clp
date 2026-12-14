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
; jpackage org.allbinary.layer
; jclass LayerManagerLogging extends LayerManagerLoggingBase
; jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
(defglobal ?*LayerManagerLogging__sinit* = 0)
(defglobal ?*LayerManagerLogging__sv_instance* = 0)
(deffunction LayerManagerLogging__sget_instance ()
    (LayerManagerLogging__clinit)
    (return ?*LayerManagerLogging__sv_instance*)
)
(deffunction LayerManagerLogging__sset_instance (?v)
    (LayerManagerLogging__clinit)
    (bind ?*LayerManagerLogging__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*LayerManagerLogging__sv_removeFailed* = 0)
(deffunction LayerManagerLogging__sget_removeFailed ()
    (LayerManagerLogging__clinit)
    (return ?*LayerManagerLogging__sv_removeFailed*)
)
(deffunction LayerManagerLogging__sset_removeFailed (?v)
    (LayerManagerLogging__clinit)
    (bind ?*LayerManagerLogging__sv_removeFailed* ?v)
    (return ?v)
)
(deffunction LayerManagerLogging__clinit ()
    (if (<> ?*LayerManagerLogging__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManagerLogging__sinit* 1)
    (LayerManagerLoggingBase__clinit)
    (bind ?*LayerManagerLogging__sv_instance* (LayerManagerLogging__new_0))
    (bind ?*LayerManagerLogging__sv_removeFailed* 0)
    (return 0)
)
(deffunction LayerManagerLogging__initFields (?this)
    (LayerManagerLogging__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_stringBuilder ?this (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_APPEND ?this (jr_str "append"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_APPEND_ ?this (jr_str " append: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset__AT_ ?this (jr_str " at: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_ATTEMPT_REMOVE_ ?this (jr_str " Remove Attempt: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_REMOVE_ ?this (jr_str " Remove: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_REMOVE ?this (jr_str "remove"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_DID_NOT_REMOVE ?this (jr_str " Did not remove: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerLogging__uset_CLEAR ?this (jr_str " Clear List"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerLogging__init_0 (?this)
    (LayerManagerLoggingBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LayerManagerLogging__initFields ?this))
)
(deffunction LayerManagerLogging__new_0 ()
    (LayerManagerLogging__clinit)
    (bind ?this (jnew ?*jcid_LayerManagerLogging* ?*jsize_LayerManagerLogging*))
    (LayerManagerLogging__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManagerLogging__s_getInstance_0 ()
    (LayerManagerLogging__clinit)
    (return (LayerManagerLogging__sget_instance))
    (return 0)
)
(deffunction LayerManagerLogging__m_append_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_APPEND_ ?this)) (jm_getName_0 ?l_layerInterface))) ?this (LayerManagerLogging__uget_APPEND ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerLogging__m_appendAt_2__pOI (?this ?p_layerInterface ?p_index)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_APPEND_ ?this)) (jm_getName_0 ?l_layerInterface)) (LayerManagerLogging__uget__AT_ ?this)) ?l_index)) ?this (LayerManagerLogging__uget_APPEND ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerLogging__m_remove_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (= ?l_layerInterface 0) then
        (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_ATTEMPT_REMOVE_ ?this)) (jm_toString_1__hO__xAllBinaryLayer (StringUtil__s_getInstance_0) ?l_layerInterface))) ?this (LayerManagerLogging__uget_REMOVE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_ATTEMPT_REMOVE_ ?this)) (jm_getName_0 ?l_layerInterface))) ?this (LayerManagerLogging__uget_REMOVE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LayerManagerLogging__m_removeResult_3__pOOZ (?this ?p_layerManager ?p_layerInterface ?p_result)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_result ?p_result)
    (if (= ?l_layerInterface 0) then
        (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_REMOVE_ ?this)) (jm_toString_1__hO__xAllBinaryLayer (StringUtil__s_getInstance_0) ?l_layerInterface))) ?this (LayerManagerLogging__uget_REMOVE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> ?l_result 0) then
            (if (<> (LayerManagerLogging__sget_removeFailed) 0) then
                (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_REMOVE_ ?this)) (jm_getName_0 ?l_layerInterface))) ?this (LayerManagerLogging__uget_REMOVE ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_DID_NOT_REMOVE ?this)) (jm_getName_0 ?l_layerInterface))) ?this (LayerManagerLogging__uget_REMOVE ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (LayerManagerLogging__sset_removeFailed 1)
        )
    )
    (return 0)
)
(deffunction LayerManagerLogging__m_log_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_getSize_0 ?l_layerManager))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder ?this) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO__xLayerManager (TsUtil__s_getInstance_0) ?l_layerManager))) (jgetf_COLON_SEP ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) ?l_size) (jgetf_COLON_SEP ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allBinaryLayer 0)
    (bind ?l_index 0)
    (bind ?jfirst_N72946 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72946) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72946 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_allBinaryLayer (jm_getLayerAt_1__hI ?l_layerManager ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder ?this) (jm_getName_0 ?l_allBinaryLayer)) (jgetf_COMMA ?l_commonSeps))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (LayerManagerLogging__uget_stringBuilder ?this)) ?this (LayerManagerLogging__uget_REMOVE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerLogging__m_clear_0 (?this)
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder ?this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder ?this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this)) (LayerManagerLogging__uget_CLEAR ?this))) ?this (LayerManagerLogging__uget_CLEAR ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

