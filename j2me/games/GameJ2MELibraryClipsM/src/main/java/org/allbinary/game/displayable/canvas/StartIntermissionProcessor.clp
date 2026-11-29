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
; jclass StartIntermissionProcessor extends Processor
; jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
(defglobal ?*StartIntermissionProcessor__sinit* = 0)
(deffunction StartIntermissionProcessor__clinit ()
    (if (<> ?*StartIntermissionProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*StartIntermissionProcessor__sinit* 1)
    (Processor__clinit)
    (return 0)
)
(deffunction StartIntermissionProcessor__initFields (?this)
    (StartIntermissionProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StartIntermissionProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StartIntermissionProcessor__uset_WAIT ?this 5000)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StartIntermissionProcessor__init_1 (?this ?p_gameCanvas)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StartIntermissionProcessor__initFields ?this)
    (StartIntermissionProcessor__uset_gameCanvas ?this ?l_gameCanvas)
    (return 0)
)
(deffunction StartIntermissionProcessor__new_1 (?p_gameCanvas)
    (StartIntermissionProcessor__clinit)
    (bind ?this (jnew ?*jcid_StartIntermissionProcessor* ?*jsize_StartIntermissionProcessor*))
    (StartIntermissionProcessor__init_1 ?this ?p_gameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StartIntermissionProcessor__m_process_0 (?this)
    (if (<> (jm_isElapsedTNT_1__hL (jm_getTimeDelayHelper_0 (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas ?this))) (StartIntermissionProcessor__uget_WAIT ?this)) 0) then
        (jm_putF_3__hSOS (StartIntermissionProcessor__uget_logUtil ?this) (jr_str "Intermission End") ?this (jgetf_PROCESS (StartIntermissionProcessor__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setEnabled_1__hZ (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas ?this)) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

