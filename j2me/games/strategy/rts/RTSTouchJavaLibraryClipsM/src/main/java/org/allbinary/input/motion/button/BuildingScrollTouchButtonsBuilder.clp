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
; jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
; jfield BuildingScrollTouchButtonsBuilder logUtil
(defglobal ?*BuildingScrollTouchButtonsBuilder__sinit* = 0)
(deffunction BuildingScrollTouchButtonsBuilder__clinit ()
    (if (<> ?*BuildingScrollTouchButtonsBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingScrollTouchButtonsBuilder__sinit* 1)
    (BaseTouchInput__clinit)
    (return 0)
)
(deffunction BuildingScrollTouchButtonsBuilder__initFields (?this)
    (BuildingScrollTouchButtonsBuilder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingScrollTouchButtonsBuilder__init_0 (?this)
    (BaseTouchInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BuildingScrollTouchButtonsBuilder__initFields ?this))
)
(deffunction BuildingScrollTouchButtonsBuilder__new_0 ()
    (BuildingScrollTouchButtonsBuilder__clinit)
    (bind ?this (jnew ?*jcid_BuildingScrollTouchButtonsBuilder* ?*jsize_BuildingScrollTouchButtonsBuilder*))
    (BuildingScrollTouchButtonsBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingScrollTouchButtonsBuilder__m_getList_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (BuildingScrollTouchButtonsBuilder__uget_logUtil ?this) (jgetf_START (BuildingScrollTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (BuildingScrollTouchButtonsBuilder__uget_commonStrings ?this)))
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
        (bind ?l_commonButtons (CommonButtons__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicTouchButtonCellPositionFactory (BasicTouchButtonCellPositionFactory__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_LEFT (TouchButton__s_createButton_6__hUUUUII (jgetf_LEFT (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStrafeLeftResource__s_getInstance_0) (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_TOP_LEFT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_RIGHT (TouchButton__s_createButton_6__hUUUUII (jgetf_RIGHT (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStrafeRightResource__s_getInstance_0) (jgetf_NORMAL_BUTTON ?l_commonButtons) (jgetf_TOP_RIGHT ?l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 ?l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 ?l_touchButtonLocationHelper)))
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
        (return ?l_list)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (BuildingScrollTouchButtonsBuilder__uget_logUtil ?this) (jgetf_EXCEPTION (BuildingScrollTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (BuildingScrollTouchButtonsBuilder__uget_commonStrings ?this)) ?l_e)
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

