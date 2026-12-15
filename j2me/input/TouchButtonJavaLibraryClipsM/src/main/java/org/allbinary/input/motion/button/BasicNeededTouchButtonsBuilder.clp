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
; jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
; jfield BasicNeededTouchButtonsBuilder logUtil
(defglobal ?*BasicNeededTouchButtonsBuilder__sinit* = 0)
(deffunction BasicNeededTouchButtonsBuilder__clinit ()
    (if (<> ?*BasicNeededTouchButtonsBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicNeededTouchButtonsBuilder__sinit* 1)
    (BaseTouchInput__clinit)
    (return 0)
)
(deffunction BasicNeededTouchButtonsBuilder__initFields (?this)
    (BasicNeededTouchButtonsBuilder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicNeededTouchButtonsBuilder__init_0 (?this)
    (BaseTouchInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicNeededTouchButtonsBuilder__initFields ?this))
)
(deffunction BasicNeededTouchButtonsBuilder__new_0 ()
    (BasicNeededTouchButtonsBuilder__clinit)
    (bind ?this (jnew ?*jcid_BasicNeededTouchButtonsBuilder* ?*jsize_BasicNeededTouchButtonsBuilder*))
    (BasicNeededTouchButtonsBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicNeededTouchButtonsBuilder__m_getList_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (BasicNeededTouchButtonsBuilder__uget_logUtil ?this) (jgetf_START (BasicNeededTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (BasicNeededTouchButtonsBuilder__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_touchButtonLocationHelper (TouchButtonLocationHelper__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicTouchButtonCellPositionFactory (BasicTouchButtonCellPositionFactory__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_commonButtons (CommonButtons__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_animationInterface (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_UP (TouchButton__new_7 (jgetf_UP (BasicTouchInputFactory__s_getInstance_0)) ?l_animationInterface ?l_animationInterface (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_SECOND_FROM_BOTTOM_LEFT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_DOWN (TouchButton__new_7 (jgetf_DOWN (BasicTouchInputFactory__s_getInstance_0)) ?l_animationInterface ?l_animationInterface (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_BOTTOM_LEFT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_LEFT (TouchButton__new_7 (jgetf_LEFT (BasicTouchInputFactory__s_getInstance_0)) ?l_animationInterface ?l_animationInterface (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_BOTTOM_SECOND_FROM_RIGHT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_RIGHT (TouchButton__new_7 (jgetf_RIGHT (BasicTouchInputFactory__s_getInstance_0)) ?l_animationInterface ?l_animationInterface (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_BOTTOM_RIGHT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xTouchButton ?l_list ?l_UP)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xTouchButton ?l_list ?l_DOWN)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xTouchButton ?l_list ?l_LEFT)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xTouchButton ?l_list ?l_RIGHT)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N69284 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N69284)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (BasicNeededTouchButtonsBuilder__uget_logUtil ?this) (jgetf_EXCEPTION (BasicNeededTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_GET_LIST (BasicNeededTouchButtonsBuilder__uget_commonStrings ?this)) ?l_e)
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

