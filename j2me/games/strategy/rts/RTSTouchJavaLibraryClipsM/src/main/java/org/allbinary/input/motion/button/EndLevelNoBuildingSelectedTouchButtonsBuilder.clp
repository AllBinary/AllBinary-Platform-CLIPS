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
; jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
; jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
(defglobal ?*EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit* = 0)
(deffunction EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit ()
    (if (<> ?*EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit* 1)
    (TouchButtonsListBuilder__clinit)
    (return 0)
)
(deffunction EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields (?this)
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 (?this)
    (TouchButtonsListBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields ?this))
)
(deffunction EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ()
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit)
    (bind ?this (jnew ?*jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder* ?*jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder*))
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil ?this) (jgetf_START (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hU ?l_list (jm_getList_0 (BasicTouchButtonsBuilder__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hU ?l_list (jm_getList_0 (BuildingScrollTouchButtonsBuilder__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addList_1__hO__xBasicArrayList ?this ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_list)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil ?this) (jgetf_EXCEPTION (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ?this)) ?l_e)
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

