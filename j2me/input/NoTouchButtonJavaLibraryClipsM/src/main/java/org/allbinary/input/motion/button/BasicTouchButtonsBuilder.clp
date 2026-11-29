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
; jclass BasicTouchButtonsBuilder extends BaseTouchInput
; jfield BasicTouchButtonsBuilder logUtil
(defglobal ?*BasicTouchButtonsBuilder__sinit* = 0)
(defglobal ?*BasicTouchButtonsBuilder__sv_SINGLETON* = 0)
(deffunction BasicTouchButtonsBuilder__sget_SINGLETON ()
    (BasicTouchButtonsBuilder__clinit)
    (return ?*BasicTouchButtonsBuilder__sv_SINGLETON*)
)
(deffunction BasicTouchButtonsBuilder__sset_SINGLETON (?v)
    (BasicTouchButtonsBuilder__clinit)
    (bind ?*BasicTouchButtonsBuilder__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction BasicTouchButtonsBuilder__clinit ()
    (if (<> ?*BasicTouchButtonsBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTouchButtonsBuilder__sinit* 1)
    (BaseTouchInput__clinit)
    (bind ?*BasicTouchButtonsBuilder__sv_SINGLETON* (BasicTouchButtonsBuilder__new_0))
    (return 0)
)
(deffunction BasicTouchButtonsBuilder__initFields (?this)
    (BasicTouchButtonsBuilder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTouchButtonsBuilder__init_0 (?this)
    (BaseTouchInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicTouchButtonsBuilder__initFields ?this))
)
(deffunction BasicTouchButtonsBuilder__new_0 ()
    (BasicTouchButtonsBuilder__clinit)
    (bind ?this (jnew ?*jcid_BasicTouchButtonsBuilder* ?*jsize_BasicTouchButtonsBuilder*))
    (BasicTouchButtonsBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTouchButtonsBuilder__s_getInstance_0 ()
    (BasicTouchButtonsBuilder__clinit)
    (return (BasicTouchButtonsBuilder__sget_SINGLETON))
    (return 0)
)
(deffunction BasicTouchButtonsBuilder__m_getList_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (BasicTouchButtonsBuilder__uget_logUtil ?this) (jgetf_START (BasicTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_list)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (BasicTouchButtonsBuilder__uget_logUtil ?this) (jgetf_EXCEPTION (BasicTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings ?this)) ?l_e)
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

