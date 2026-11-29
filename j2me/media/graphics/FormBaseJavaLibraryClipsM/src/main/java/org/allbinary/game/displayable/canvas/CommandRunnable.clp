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
; jclass CommandRunnable extends Object implements Runnable
; jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
(defglobal ?*CommandRunnable__sinit* = 0)
(deffunction CommandRunnable__clinit ()
    (if (<> ?*CommandRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandRunnable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CommandRunnable__initFields (?this)
    (CommandRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandRunnable__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandRunnable__init_2 (?this ?p_commandFormInputProcessor ?p_command)
    (bind ?l_commandFormInputProcessor ?p_commandFormInputProcessor)
    (bind ?l_command ?p_command)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandRunnable__initFields ?this)
    (CommandRunnable__uset_commandFormInputProcessor ?this ?l_commandFormInputProcessor)
    (CommandRunnable__uset_command ?this ?l_command)
    (return 0)
)
(deffunction CommandRunnable__new_2 (?p_commandFormInputProcessor ?p_command)
    (CommandRunnable__clinit)
    (bind ?this (jnew ?*jcid_CommandRunnable* ?*jsize_CommandRunnable*))
    (CommandRunnable__init_2 ?this ?p_commandFormInputProcessor ?p_command)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommandRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (CommandRunnable__uget_logUtil ?this) (jgetf_START_RUNNABLE (CommandRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (CommandRunnable__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_canvas (jm_getCanvas_0 (CommandRunnable__uget_commandFormInputProcessor ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_commandListener (jm_getCustomCommandListener_0 ?l_canvas))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_commandAction_2__hOO ?l_commandListener (CommandRunnable__uget_command ?this) ?l_canvas)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (CommandRunnable__uget_logUtil ?this) (jgetf_END_RUNNABLE (CommandRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (CommandRunnable__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (CommandRunnable__uget_logUtil ?this) (jgetf_EXCEPTION (CommandRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (CommandRunnable__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

