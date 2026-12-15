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
(defglobal ?*AllBinaryMediaManager__sv_CREATE_PLAYER* = 0)
(deffunction AllBinaryMediaManager__sget_CREATE_PLAYER ()
    (AllBinaryMediaManager__clinit)
    (return ?*AllBinaryMediaManager__sv_CREATE_PLAYER*)
)
(deffunction AllBinaryMediaManager__sset_CREATE_PLAYER (?v)
    (AllBinaryMediaManager__clinit)
    (bind ?*AllBinaryMediaManager__sv_CREATE_PLAYER* ?v)
    (return ?v)
)
(deffunction AllBinaryMediaManager__clinit ()
    (if (<> ?*AllBinaryMediaManager__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryMediaManager__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryMediaManager__sv_THIS* (jr_str "AllBinaryMediaManagerPC"))
    (bind ?*AllBinaryMediaManager__sv_CREATE_PLAYER* (jr_str "createPlayer"))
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
    (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50 (jr_str "Media Manager"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 (Sounds__new_1 ?l_soundsFactoryInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_shutdown_1__pO (?p_soundsFactoryInterface)
    (AllBinaryMediaManager__clinit)
    (bind ?l_soundsFactoryInterface ?p_soundsFactoryInterface)
    (jm_stopAll_0 (Sounds__new_1 ?l_soundsFactoryInterface))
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
    (return 0)
)
(deffunction AllBinaryMediaManager__s_createPlayer_1__pS (?p_resource)
    (AllBinaryMediaManager__clinit)
    (bind ?l_resource ?p_resource)
    (if (and (and (<> ?l_resource 0) (<> (Manager__sget_TONE_DEVICE_LOCATOR) 0)) (<> (jm_startsWith_1__hS ?l_resource (Manager__sget_TONE_DEVICE_LOCATOR)) 0)) then
        (return (AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))) (jm_getName_0 (jgetf_MIME_AUDIO_TONE (AudioContentTypeDataFactory__s_getInstance_0)))))
    else
        (if (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) 0) then
            (while TRUE do
                (bind ?l_inputStream (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) ?l_resource))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_bufferedInputStream (BufferedInputStream__new_1 ?l_inputStream))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?jreturn_N75066 (PCClipWavPlayer__new_1 ?l_bufferedInputStream))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return ?jreturn_N75066)
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (bind ?l_logUtil (LogUtil__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_commonString (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonString) (AllBinaryMediaManager__sget_THIS) (AllBinaryMediaManager__uget_CREATE_PLAYER 0) ?l_e)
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
    )
    (return 0)
)
(deffunction AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (?p_stream ?p_type)
    (AllBinaryMediaManager__clinit)
    (bind ?l_stream ?p_stream)
    (bind ?l_type ?p_type)
    (jthrow (MediaException__new_1 (jr_str "No Impl")))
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
    (jthrow (MediaException__new_1 (jr_str "No Impl")))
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

