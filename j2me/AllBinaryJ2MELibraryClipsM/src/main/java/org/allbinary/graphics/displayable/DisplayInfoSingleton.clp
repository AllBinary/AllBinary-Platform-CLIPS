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
; jpackage org.allbinary.graphics.displayable
; jclass DisplayInfoSingleton extends Object
; jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
(defglobal ?*DisplayInfoSingleton__sinit* = 0)
(defglobal ?*DisplayInfoSingleton__sv_SINGLETON* = 0)
(deffunction DisplayInfoSingleton__sget_SINGLETON ()
    (DisplayInfoSingleton__clinit)
    (return ?*DisplayInfoSingleton__sv_SINGLETON*)
)
(deffunction DisplayInfoSingleton__sset_SINGLETON (?v)
    (DisplayInfoSingleton__clinit)
    (bind ?*DisplayInfoSingleton__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction DisplayInfoSingleton__clinit ()
    (if (<> ?*DisplayInfoSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*DisplayInfoSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*DisplayInfoSingleton__sv_SINGLETON* (DisplayInfoSingleton__new_0))
    (return 0)
)
(deffunction DisplayInfoSingleton__initFields (?this)
    (DisplayInfoSingleton__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_commonLabels ?this (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_ORIENTATION ?this (jr_str "ORIENTATION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT ?this (jr_str "Adjusting for Scaling in portrait display ratio: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ?this (jr_str "Adjusting for Scaling in landscape display ratio: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_last ?this (jr_newArray 4))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_lastHalf ?this (jr_newArray 4))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_full ?this (jr_newArray 4))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_WIDTH ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_HEIGHT ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_CUSTOM_WIDTH ?this 2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_CUSTOM_HEIGHT ?this 3)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_scalableListener ?this (BaseScalable__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_ratio ?this 1.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME ?this (jr_str "setLastSize"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_FULL_WIDTH ?this (jr_str " FullWidth: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_FULL_HEIGHT ?this (jr_str " FullHeight: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_LAST_WIDTH ?this (jr_str "LastWidth: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_LAST_HEIGHT ?this (jr_str " LastHeight: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_PORTRAIT ?this (jr_str "Portrait"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_LANDSCAPE ?this (jr_str "Landscape"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_displayChangeEvent ?this (DisplayChangeEvent__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_FIRE_METHOD_NAME ?this (jr_str "fire"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_REASON ?this (jr_str "reason: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE ?this (jr_str "Updating from Orientation Change "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_DISPLAY_INFO ?this (jr_str "Display Info: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_FULL ?this (jr_str "full"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_LAST ?this (jr_str "last"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_LAST_HALF ?this (jr_str "lastHalf"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__s_getInstance_0 ()
    (DisplayInfoSingleton__clinit)
    (return (DisplayInfoSingleton__sget_SINGLETON))
    (return 0)
)
(deffunction DisplayInfoSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__initFields ?this)
    (bind ?l_size (jr_alen (DisplayInfoSingleton__uget_last ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N78942 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78942) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78942 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (DisplayInfoSingleton__uget_last ?this) ?l_index 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) ?l_index 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (DisplayInfoSingleton__uget_full ?this) ?l_index 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (AndroidUtil__s_isAndroid_0) 0) then
        (DisplayInfoSingleton__uset_scaleLargestTo ?this 640.0)
    else
        (DisplayInfoSingleton__uset_scaleLargestTo ?this 1080.0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__new_0 ()
    (DisplayInfoSingleton__clinit)
    (bind ?this (jnew ?*jcid_DisplayInfoSingleton* ?*jsize_DisplayInfoSingleton*))
    (DisplayInfoSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DisplayInfoSingleton__m_getLastHalf_0 (?this)
    (return (DisplayInfoSingleton__uget_lastHalf ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getLast_0 (?this)
    (return (DisplayInfoSingleton__uget_last ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getFull_0 (?this)
    (return (DisplayInfoSingleton__uget_full ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getScaleLargestTo_0 (?this)
    (return (DisplayInfoSingleton__uget_scaleLargestTo ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_setScaleLargestTo_1__pI (?this ?p_scaleLargestTo)
    (bind ?l_scaleLargestTo ?p_scaleLargestTo)
    (DisplayInfoSingleton__uset_scaleLargestTo ?this (jd2f (float ?l_scaleLargestTo)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_setLastSize_3__pIIS (?this ?p_aLastWidth ?p_aLastHeight ?p_reason)
    (bind ?l_aLastWidth ?p_aLastWidth)
    (bind ?l_aLastHeight ?p_aLastHeight)
    (bind ?l_reason ?p_reason)
    (if (or (<> (jr_aget (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_WIDTH ?this)) ?l_aLastWidth) (<> (jr_aget (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)) ?l_aLastHeight)) then
        (jm_setLastSizeForce_3__hIIS ?this ?l_aLastWidth ?l_aLastHeight ?l_reason)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_setLastSizeForce_3__pIIS (?this ?p_aLastWidth ?p_aLastHeight ?p_reason)
    (bind ?l_aLastWidth ?p_aLastWidth)
    (bind ?l_aLastHeight ?p_aLastHeight)
    (bind ?l_reason ?p_reason)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) ?l_reason)) ?this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_aFullWidth ?l_aLastWidth)
    (bind ?l_aFullHeight ?l_aLastHeight)
    (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_FULL_WIDTH ?this)) ?l_aFullWidth) (DisplayInfoSingleton__uget_FULL_HEIGHT ?this)) ?l_aFullHeight) (jm_toString_0 ?this))) ?this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isOverScan_0 ?l_operatingSystemInterface) 0) then
        (bind ?l_aLastWidth (jidiv (ji (* ?l_aLastWidth (jm_getOverScanXPercent_0 ?l_operatingSystemInterface))) 100))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_aLastHeight (jidiv (ji (* ?l_aLastHeight (jm_getOverScanYPercent_0 ?l_operatingSystemInterface))) 100))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_isScalable_0 ?l_operatingSystemInterface) 0) then
        (if (<> (jm_isPortraitWH_2__hII ?this ?l_aLastWidth ?l_aLastHeight) 0) then
            (if (> (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_scaleLargestTo ?this)) then
                (DisplayInfoSingleton__uset_displayRatio ?this (jd2f (/ (DisplayInfoSingleton__uget_scaleLargestTo ?this) (jd2f (float ?l_aLastHeight)))))
                (DisplayInfoSingleton__uset_ratio ?this (jd2f (/ (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_scaleLargestTo ?this))))
                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT ?this)) (DisplayInfoSingleton__uget_displayRatio ?this))) ?this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_aLastWidth (jr_d2i (jd2f (* (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                (bind ?l_aLastHeight (jr_d2i (jd2f (* (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (DisplayInfoSingleton__uset_ratio ?this 1.0)
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (if (> (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_scaleLargestTo ?this)) then
                (DisplayInfoSingleton__uset_displayRatio ?this (jd2f (/ (DisplayInfoSingleton__uget_scaleLargestTo ?this) (jd2f (float ?l_aLastWidth)))))
                (DisplayInfoSingleton__uset_ratio ?this (jd2f (/ (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_scaleLargestTo ?this))))
                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ?this)) (DisplayInfoSingleton__uget_displayRatio ?this))) ?this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_aLastWidth (jr_d2i (jd2f (* (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                (bind ?l_aLastHeight (jr_d2i (jd2f (* (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (DisplayInfoSingleton__uset_ratio ?this 1.0)
                (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_LAST_WIDTH ?this)) ?l_aLastWidth) (DisplayInfoSingleton__uget_LAST_HEIGHT ?this)) ?l_aLastHeight)) ?this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_xOffset ?this (ji (- ?l_aFullWidth ?l_aLastWidth)))
    (DisplayInfoSingleton__uset_yOffset ?this (ji (- ?l_aFullHeight ?l_aLastHeight)))
    (DisplayInfoSingleton__uset_left ?this (jm_getLeft_1__hI (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_xOffset ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInfoSingleton__uset_top ?this (jm_getTop_1__hI (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_yOffset ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_WIDTH ?this) ?l_aFullWidth)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_HEIGHT ?this) ?l_aFullHeight)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this) ?l_aLastWidth)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_WIDTH ?this) (jishr (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this) ?l_aLastHeight)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_HEIGHT ?this) (jishr (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCustom_3__hIID (SWTJOGLProcessor__s_getInstance_0) ?l_aLastWidth ?l_aLastHeight (DisplayInfoSingleton__uget_ratio ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?this (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_isPortraitWH_2__pII (?this ?p_lastWidth ?p_lastHeight)
    (bind ?l_lastWidth ?p_lastWidth)
    (bind ?l_lastHeight ?p_lastHeight)
    (if (> ?l_lastHeight ?l_lastWidth) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_isPortrait_0 (?this)
    (return (jm_isPortraitWH_2__hII ?this (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)) (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this))))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_add_1__pS (?this ?p_reason)
    (bind ?l_reason ?p_reason)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_REASON ?this)) ?l_reason)) ?this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hOOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toStringAppend_1__hO__xStringMaker ?this ?l_stringMaker) ?this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (DisplayInfoSingleton__uget_list ?this) ?l_reason)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_process_0 (?this)
    (while TRUE do
        (if (> (jm_size_0 (DisplayInfoSingleton__uget_list ?this)) 0) then
            (jm_processForced_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_clear_0 (DisplayInfoSingleton__uget_list ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DisplayInfoSingleton__uget_commonStrings ?this)) ?this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_processForced_0 (?this)
    (while TRUE do
        (bind ?l_swtJOGLProcessor (SWTJOGLProcessor__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_swtJOGLProcessor)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_fireEvent_1__hO (DisplayChangeEventHandler__s_getInstance_0) (DisplayInfoSingleton__uget_displayChangeEvent ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_fireEvent_1__hO (LastDisplayChangeEventHandler__s_getInstance_0) (DisplayInfoSingleton__uget_displayChangeEvent ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_onSurfaceChanged_0 ?l_swtJOGLProcessor)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DisplayInfoSingleton__uget_commonStrings ?this)) ?this (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_update_2__pOS (?this ?p_displayable ?p_reason)
    (bind ?l_displayable ?p_displayable)
    (bind ?l_reason ?p_reason)
    (bind ?l_aLastWidth (jm_getWidth_0 ?l_displayable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_aLastHeight (jm_getHeight_0 ?l_displayable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_aFullWidth ?l_aLastWidth)
    (bind ?l_aFullHeight ?l_aLastHeight)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) ?l_reason) (DisplayInfoSingleton__uget_LAST_WIDTH ?this)) ?l_aLastWidth) (DisplayInfoSingleton__uget_LAST_HEIGHT ?this)) ?l_aLastHeight) (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this))) (jm_toString_0 ?this))) ?this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> ?l_aLastWidth 0) (> ?l_aLastHeight 0)) then
        (bind ?l_features (Features__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (or (or (= (jm_isDefault_1__hU ?l_features (jgetf_OPENGL ?l_openGLFeatureFactory)) 0) (<> (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)) ?l_aLastWidth)) (<> (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)) ?l_aLastHeight)) then
            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE ?this))) ?this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (jm_isOverScan_0 ?l_operatingSystemInterface) 0) then
                (bind ?l_aLastWidth (jidiv (ji (* ?l_aLastWidth (jm_getOverScanXPercent_0 ?l_operatingSystemInterface))) 100))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_aLastHeight (jidiv (ji (* ?l_aLastHeight (jm_getOverScanYPercent_0 ?l_operatingSystemInterface))) 100))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (if (<> (jm_isScalable_0 ?l_operatingSystemInterface) 0) then
                (if (<> (jm_isPortraitWH_2__hII ?this ?l_aLastWidth ?l_aLastHeight) 0) then
                    (if (> (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_scaleLargestTo ?this)) then
                        (DisplayInfoSingleton__uset_displayRatio ?this (jd2f (/ (DisplayInfoSingleton__uget_scaleLargestTo ?this) (jd2f (float ?l_aLastHeight)))))
                        (DisplayInfoSingleton__uset_ratio ?this (jd2f (/ (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_scaleLargestTo ?this))))
                        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT ?this)) (DisplayInfoSingleton__uget_displayRatio ?this))) ?this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (bind ?l_aLastWidth (jr_d2i (jd2f (* (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                        (bind ?l_aLastHeight (jr_d2i (jd2f (* (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (DisplayInfoSingleton__uset_ratio ?this 1.0)
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                else
                    (if (> (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_scaleLargestTo ?this)) then
                        (DisplayInfoSingleton__uset_displayRatio ?this (jd2f (/ (DisplayInfoSingleton__uget_scaleLargestTo ?this) (jd2f (float ?l_aLastWidth)))))
                        (DisplayInfoSingleton__uset_ratio ?this (jd2f (/ (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_scaleLargestTo ?this))))
                        (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ?this)) (DisplayInfoSingleton__uget_displayRatio ?this))) ?this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings ?this)))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                        (bind ?l_aLastWidth (jr_d2i (jd2f (* (jd2f (float ?l_aLastWidth)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                        (bind ?l_aLastHeight (jr_d2i (jd2f (* (jd2f (float ?l_aLastHeight)) (DisplayInfoSingleton__uget_displayRatio ?this)))))
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    else
                        (DisplayInfoSingleton__uset_ratio ?this 1.0)
                        (jm_scale_1__hD (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_ratio ?this))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                )
            )
            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (DisplayInfoSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE ?this)) (DisplayInfoSingleton__uget_LAST_WIDTH ?this)) ?l_aLastWidth) (DisplayInfoSingleton__uget_LAST_HEIGHT ?this)) ?l_aLastHeight)) ?this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (DisplayInfoSingleton__uset_xOffset ?this (ji (- ?l_aFullWidth ?l_aLastWidth)))
            (DisplayInfoSingleton__uset_yOffset ?this (ji (- ?l_aFullHeight ?l_aLastHeight)))
            (DisplayInfoSingleton__uset_left ?this (jm_getLeft_1__hI (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_xOffset ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (DisplayInfoSingleton__uset_top ?this (jm_getTop_1__hI (DisplayInfoSingleton__uget_scalableListener ?this) (DisplayInfoSingleton__uget_yOffset ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jr_aset (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_WIDTH ?this) ?l_aFullWidth)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jr_aset (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_HEIGHT ?this) ?l_aFullHeight)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jr_aset (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this) ?l_aLastWidth)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_WIDTH ?this) (jishr (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)) 1))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jr_aset (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this) ?l_aLastHeight)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_HEIGHT ?this) (jishr (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)) 1))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setCustom_3__hIID (SWTJOGLProcessor__s_getInstance_0) ?l_aLastWidth ?l_aLastHeight (DisplayInfoSingleton__uget_ratio ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_add_1__hS ?this (jgetf_UPDATE (DisplayInfoSingleton__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toStringAppend_1__hO__xStringMaker ?this ?l_stringBuffer))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_toStringAppend_1__pO (?this ?p_stringBuffer)
    (bind ?l_stringBuffer ?p_stringBuffer)
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_DISPLAY_INFO ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_FULL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_WIDTH ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_FULL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_full ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_LAST ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_LAST ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_LAST_HALF ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WIDTH_LABEL (DisplayInfoSingleton__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_WIDTH ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (DisplayInfoSingleton__uget_LAST_HALF ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HEIGHT_LABEL (DisplayInfoSingleton__uget_commonLabels ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_aget (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (DisplayInfoSingleton__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (if (<> (jm_isPortrait_0 ?this) 0) then (DisplayInfoSingleton__uget_PORTRAIT ?this) else (DisplayInfoSingleton__uget_LANDSCAPE ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getTop_0 (?this)
    (return (DisplayInfoSingleton__uget_top ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getLeft_0 (?this)
    (return (DisplayInfoSingleton__uget_left ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getLastWidth_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getLastHeight_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getLastHalfWidth_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_WIDTH ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getLastHalfHeight_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getCustomLastWidth_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getCustomLastHeight_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getRawLastWidth_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_WIDTH ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getRawLastHeight_0 (?this)
    (return (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_HEIGHT ?this)))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_setCustom_2__pII (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (jr_aset (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH ?this) ?l_width)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH ?this) (jishr (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_CUSTOM_WIDTH ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ?this) ?l_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (DisplayInfoSingleton__uget_lastHalf ?this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ?this) (jishr (jr_aget (DisplayInfoSingleton__uget_last ?this) (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DisplayInfoSingleton__m_setScalableListener_1__pO (?this ?p_scalableListener)
    (bind ?l_scalableListener ?p_scalableListener)
    (DisplayInfoSingleton__uset_scalableListener ?this ?l_scalableListener)
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getScalableListener_0 (?this)
    (return (DisplayInfoSingleton__uget_scalableListener ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getRatio_0 (?this)
    (return (DisplayInfoSingleton__uget_ratio ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getDisplayRatio_0 (?this)
    (return (DisplayInfoSingleton__uget_displayRatio ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_setOffset_2__pII (?this ?p_left ?p_top)
    (bind ?l_left ?p_left)
    (bind ?l_top ?p_top)
    (DisplayInfoSingleton__uset_left ?this ?l_left)
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getxOffset_0 (?this)
    (return (DisplayInfoSingleton__uget_xOffset ?this))
    (return 0)
)
(deffunction DisplayInfoSingleton__m_getyOffset_0 (?this)
    (return (DisplayInfoSingleton__uget_yOffset ?this))
    (return 0)
)

