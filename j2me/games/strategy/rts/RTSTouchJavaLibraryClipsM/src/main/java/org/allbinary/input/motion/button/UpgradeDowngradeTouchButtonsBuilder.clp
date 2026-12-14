;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
; jfield UpgradeDowngradeTouchButtonsBuilder logUtil
(defglobal ?*UpgradeDowngradeTouchButtonsBuilder__sinit* = 0)
(deffunction UpgradeDowngradeTouchButtonsBuilder__clinit ()
    (if (<> ?*UpgradeDowngradeTouchButtonsBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*UpgradeDowngradeTouchButtonsBuilder__sinit* 1)
    (BaseTouchInput__clinit)
    (return 0)
)
(deffunction UpgradeDowngradeTouchButtonsBuilder__initFields (?this)
    (UpgradeDowngradeTouchButtonsBuilder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpgradeDowngradeTouchButtonsBuilder__init_0 (?this)
    (BaseTouchInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (UpgradeDowngradeTouchButtonsBuilder__initFields ?this))
)
(deffunction UpgradeDowngradeTouchButtonsBuilder__new_0 ()
    (UpgradeDowngradeTouchButtonsBuilder__clinit)
    (bind ?this (jnew ?*jcid_UpgradeDowngradeTouchButtonsBuilder* ?*jsize_UpgradeDowngradeTouchButtonsBuilder*))
    (UpgradeDowngradeTouchButtonsBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpgradeDowngradeTouchButtonsBuilder__m_getList_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (UpgradeDowngradeTouchButtonsBuilder__uget_logUtil ?this) (jgetf_START (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ?this)))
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
        (bind ?l_cellPositionFactory (CellPositionFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicTouchButtonCellPositionFactory (BasicTouchButtonCellPositionFactory__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (jgetf_SECOND_FROM_TOP_LEFT ?l_basicTouchButtonCellPositionFactory) (jgetf_NONE ?l_cellPositionFactory)) (<> (jgetf_SECOND_FROM_TOP_RIGHT ?l_basicTouchButtonCellPositionFactory) (jgetf_NONE ?l_cellPositionFactory))) then
            (bind ?l_commonButtons (CommonButtons__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_UP (TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_TWO (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonUpgradeResource__s_getInstance_0) (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_SECOND_FROM_TOP_LEFT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_DOWN (TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_ONE (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonDowngradeResource__s_getInstance_0) (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_SECOND_FROM_TOP_RIGHT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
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
        )
        (return ?l_list)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (UpgradeDowngradeTouchButtonsBuilder__uget_logUtil ?this) (jgetf_EXCEPTION (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ?this)) ?l_e)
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

