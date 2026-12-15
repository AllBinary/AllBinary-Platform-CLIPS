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
; jpackage org.allbinary.game.displayable.canvas
; jclass CheatGameInputProcessor extends PlayerGameInput
; jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
(defglobal ?*CheatGameInputProcessor__sinit* = 0)
(defglobal ?*CheatGameInputProcessor__sv_inputProcessor* = 0)
(deffunction CheatGameInputProcessor__sget_inputProcessor ()
    (CheatGameInputProcessor__clinit)
    (return ?*CheatGameInputProcessor__sv_inputProcessor*)
)
(deffunction CheatGameInputProcessor__sset_inputProcessor (?v)
    (CheatGameInputProcessor__clinit)
    (bind ?*CheatGameInputProcessor__sv_inputProcessor* ?v)
    (return ?v)
)
(deffunction CheatGameInputProcessor__clinit ()
    (if (<> ?*CheatGameInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*CheatGameInputProcessor__sinit* 1)
    (PlayerGameInput__clinit)
    (bind ?*CheatGameInputProcessor__sv_inputProcessor* (SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT))
    (return 0)
)
(deffunction CheatGameInputProcessor__initFields (?this)
    (CheatGameInputProcessor__uset_PROCESS_GAME ?this (jr_str "processGame"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CheatGameInputProcessor__uset_gameKeyFactory ?this (GameKeyFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CheatGameInputProcessor__init_1 (?this ?p_gameCanvas)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (PlayerGameInput__init_3 ?this (BasicArrayListD__new_0) (BasicArrayListD__new_0) -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CheatGameInputProcessor__initFields ?this)
    (CheatGameInputProcessor__uset_gameCanvas ?this ?l_gameCanvas)
    (return 0)
)
(deffunction CheatGameInputProcessor__new_1 (?p_gameCanvas)
    (CheatGameInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_CheatGameInputProcessor* ?*jsize_CheatGameInputProcessor*))
    (CheatGameInputProcessor__init_1 ?this ?p_gameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CheatGameInputProcessor__m_update_0 (?this)
    (while TRUE do
        (bind ?l_gameLayerManager (jm_getLayerManager_0 (CheatGameInputProcessor__uget_gameCanvas ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getGameKeyEventList_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_list))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N89080 TRUE)
        (while TRUE do
            (if (not ?jfirst_N89080) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N89080 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_anyType (jr_aget (jgetf_objectArray ?l_list) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_key (GameKeyEventUtil__s_getKey_1__hO__xAny ?l_anyType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_key (jm_getId_0 (jgetf_LEVEL_DOWN (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                (jm_strafeLeft_0 (CheatGameInputProcessor__sget_inputProcessor))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            else
                (if (= ?l_key (jm_getId_0 (jgetf_LEVEL_UP (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                    (jm_strafeRight_0 (CheatGameInputProcessor__sget_inputProcessor))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (break)
                )
            )
            (if (= ?l_key (jm_getId_0 (jgetf_LEFT (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                (jm_left_0 (CheatGameInputProcessor__sget_inputProcessor))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            else
                (if (= ?l_key (jm_getId_0 (jgetf_RIGHT (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                    (jm_right_0 (CheatGameInputProcessor__sget_inputProcessor))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (break)
                else
                    (if (= ?l_key (jm_getId_0 (jgetf_UP (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                        (jm_up_0 (CheatGameInputProcessor__sget_inputProcessor))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (break)
                    else
                        (if (= ?l_key (jm_getId_0 (jgetf_DOWN (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                            (jm_down_0 (CheatGameInputProcessor__sget_inputProcessor))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (break)
                        else
                            (if (= ?l_key (jm_getId_0 (jgetf_KEY_NUM1 (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                                (jm_special1_2__hOU (CheatGameInputProcessor__sget_inputProcessor) ?l_gameLayerManager (GameKeyEvent__sget_NONE))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (break)
                            else
                                (if (= ?l_key (jm_getId_0 (jgetf_KEY_NUM3 (CheatGameInputProcessor__uget_gameKeyFactory ?this)))) then
                                    (jm_special2_2__hOU (CheatGameInputProcessor__sget_inputProcessor) ?l_gameLayerManager (GameKeyEvent__sget_NONE))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                    (break)
                                )
                            )
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (CheatGameInputProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (CheatGameInputProcessor__uget_commonStrings ?this)) ?this (jgetf_UPDATE (CheatGameInputProcessor__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

