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
; jpackage org.allbinary.input.motion.button
; jclass NoButtonsBuilder extends BaseTouchInput
; jfield NoButtonsBuilder logUtil
(defglobal ?*NoButtonsBuilder__sinit* = 0)
(deffunction NoButtonsBuilder__clinit ()
    (if (<> ?*NoButtonsBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*NoButtonsBuilder__sinit* 1)
    (BaseTouchInput__clinit)
    (return 0)
)
(deffunction NoButtonsBuilder__initFields (?this)
    (NoButtonsBuilder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoButtonsBuilder__init_0 (?this)
    (BaseTouchInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoButtonsBuilder__initFields ?this))
)
(deffunction NoButtonsBuilder__new_0 ()
    (NoButtonsBuilder__clinit)
    (bind ?this (jnew ?*jcid_NoButtonsBuilder* ?*jsize_NoButtonsBuilder*))
    (NoButtonsBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoButtonsBuilder__m_getList_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (NoButtonsBuilder__uget_logUtil ?this) (jgetf_START (NoButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (NoButtonsBuilder__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N66845 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N66845)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (NoButtonsBuilder__uget_logUtil ?this) (jgetf_EXCEPTION (NoButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_GET_LIST (NoButtonsBuilder__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

