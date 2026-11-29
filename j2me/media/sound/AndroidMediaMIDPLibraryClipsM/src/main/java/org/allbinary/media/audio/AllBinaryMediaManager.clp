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
; jpackage org.allbinary.media.audio
; jclass AllBinaryMediaManager extends Object
(defglobal ?*AllBinaryMediaManager__sinit* = 0)
(defglobal ?*AllBinaryMediaManager__sv_THIS* = 0)
(deffunction AllBinaryMediaManager__sget_THIS ()
    (AllBinaryMediaManager__clinit)
    (return ?*AllBinaryMediaManager__sv_THIS*)
)
(deffunction AllBinaryMediaManager__sset_THIS (?v)
    (AllBinaryMediaManager__clinit)
    (bind ?*AllBinaryMediaManager__sv_THIS* ?v)
    (return ?v)
)
(defglobal ?*AllBinaryMediaManager__sv_mostUsedTotal* = 0)
(deffunction AllBinaryMediaManager__sget_mostUsedTotal ()
    (AllBinaryMediaManager__clinit)
    (return ?*AllBinaryMediaManager__sv_mostUsedTotal*)
)
(deffunction AllBinaryMediaManager__sset_mostUsedTotal (?v)
    (AllBinaryMediaManager__clinit)
    (bind ?*AllBinaryMediaManager__sv_mostUsedTotal* ?v)
    (return ?v)
)
(deffunction AllBinaryMediaManager__clinit ()
    (if (<> ?*AllBinaryMediaManager__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryMediaManager__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryMediaManager__sv_THIS* (jr_str "AllBinaryMediaManagerAndroid"))
    (bind ?*AllBinaryMediaManager__sv_mostUsedTotal* 0)
    (return 0)
)
(deffunction AllBinaryMediaManager__initFields (?this)
    (return 0)
)
(deffunction AllBinaryMediaManager__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryMediaManager__initFields ?this)
    (return 0)
)
(deffunction AllBinaryMediaManager__new_0 ()
    (AllBinaryMediaManager__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryMediaManager* ?*jsize_AllBinaryMediaManager*))
    (AllBinaryMediaManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryMediaManager__s_isMuted_0 ()
    (AllBinaryMediaManager__clinit)
    (return 0)
    (return 0)
)
(deffunction AllBinaryMediaManager__s_setMuted_1__pZ (?p_aMuted)
    (AllBinaryMediaManager__clinit)
    (bind ?l_aMuted ?p_aMuted)
    (return 0)
)
(deffunction AllBinaryMediaManager__s_update_0 ()
    (AllBinaryMediaManager__clinit)
    (return 1)
    (return 0)
)
(deffunction AllBinaryMediaManager__s_init_1__pO (?p_soundsFactoryInterface)
    (AllBinaryMediaManager__clinit)
    (bind ?l_soundsFactoryInterface ?p_soundsFactoryInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonString (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonString) (AllBinaryMediaManager__sget_THIS) (jgetf_INIT ?l_commonString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryMediaManager__s_shutdown_1__hO ?l_soundsFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50 (jr_str "Media Manager"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_gc_0 (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 (Sounds__new_1 ?l_soundsFactoryInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jgetf_END ?l_commonString) (AllBinaryMediaManager__sget_THIS) (jgetf_INIT ?l_commonString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_shutdown_1__pO (?p_soundsFactoryInterface)
    (AllBinaryMediaManager__clinit)
    (bind ?l_soundsFactoryInterface ?p_soundsFactoryInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonString (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonString) (AllBinaryMediaManager__sget_THIS) (jr_str "shutdown"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isInitialized_0 ?l_soundsFactoryInterface) 0) then
        (jm_stopAll_0 (Sounds__new_1 ?l_soundsFactoryInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_soundInterfaceArray (jm_getSoundInterfaceArray_0 ?l_soundsFactoryInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_player 0)
        (bind ?l_player2 0)
        (bind ?l_androidMediaPlayerWrapper 0)
        (bind ?l_i 0)
        (bind ?jfirst_N76307 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76307) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N76307 FALSE)
            (if (not (< ?l_i (jr_alen ?l_soundInterfaceArray))) then
                (break)
            )
            (if (<> (jr_aget ?l_soundInterfaceArray ?l_i) 0) then
                (bind ?l_player (jm_getPlayerP_0 (jr_aget ?l_soundInterfaceArray ?l_i)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> ?l_player 0) then
                    (bind ?l_player2 (jm_getPlayerP_0 ?l_player))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (jisa (jclass ?l_player2) ?*jcid_AndroidMediaPlayerWrapper*) then
                        (bind ?l_androidMediaPlayerWrapper ?l_player2)
                        (jm_waitForMediaPlayer_1__hU (MediaPlayerUtil__s_getInstance_0) (jm_getMediaPlayer_0 ?l_androidMediaPlayerWrapper))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (jthrow (Exception__new_1 (jr_concat (jr_str "Unknown Property Player: ") (jr_classNameOf ?l_player))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_closeAll_0 (Sounds__new_1 ?l_soundsFactoryInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_gc_0 (TsUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setInitialized_1__hZ ?l_soundsFactoryInterface 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (AllBinaryMediaManager__sset_mostUsedTotal 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonString) (AllBinaryMediaManager__sget_THIS) (jr_str "shutdown"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_createPlayer_1__pS (?p_resource)
    (AllBinaryMediaManager__clinit)
    (bind ?l_resource ?p_resource)
    (AllBinaryMediaManager__sset_mostUsedTotal (ji (+ (AllBinaryMediaManager__sget_mostUsedTotal) 1)))
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) 0) then
        (while TRUE do
            (return (AndroidMediaPlayerWrapper__new_1 ?l_resource))
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSSSU ?l_logUtil (jr_concat (jr_concat (jr_str "Could not create AndroidMediaPlayerWrapper using NoPlayer at ") (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))) (jr_strOfLong (AllBinaryMediaManager__sget_mostUsedTotal))) (AllBinaryMediaManager__sget_THIS) (jr_str "createPlayer") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (NoPlayer__sget_NO_PLAYER))
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (return (NoPlayer__sget_NO_PLAYER))
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (?p_stream ?p_type)
    (AllBinaryMediaManager__clinit)
    (bind ?l_stream ?p_stream)
    (bind ?l_type ?p_type)
    (jthrow (MediaException__new_1 (jr_str "No Input Stream Player")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_playTone_3__pIII (?p_frequency ?p_time ?p_volume)
    (AllBinaryMediaManager__clinit)
    (bind ?l_frequency ?p_frequency)
    (bind ?l_time ?p_time)
    (bind ?l_volume ?p_volume)
    (jthrow (MediaException__new_1 (jr_str "No Tone Player")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_isInitialized_0 ()
    (AllBinaryMediaManager__clinit)
    (return 1)
    (return 0)
)

