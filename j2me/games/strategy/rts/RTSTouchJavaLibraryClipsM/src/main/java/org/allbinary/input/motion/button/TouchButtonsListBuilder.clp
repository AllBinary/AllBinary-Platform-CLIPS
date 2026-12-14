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
; jclass TouchButtonsListBuilder extends BaseTouchInput
; jfield TouchButtonsListBuilder baseTouchInputList
(defglobal ?*TouchButtonsListBuilder__sinit* = 0)
(deffunction TouchButtonsListBuilder__clinit ()
    (if (<> ?*TouchButtonsListBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonsListBuilder__sinit* 1)
    (BaseTouchInput__clinit)
    (return 0)
)
(deffunction TouchButtonsListBuilder__initFields (?this)
    (TouchButtonsListBuilder__uset_baseTouchInputList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonsListBuilder__init_0 (?this)
    (BaseTouchInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TouchButtonsListBuilder__initFields ?this))
)
(deffunction TouchButtonsListBuilder__new_0 ()
    (TouchButtonsListBuilder__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonsListBuilder* ?*jsize_TouchButtonsListBuilder*))
    (TouchButtonsListBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonsListBuilder__m_addList_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 (TouchButtonsListBuilder__uget_baseTouchInputList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_baseTouchInput 0)
    (bind ?l_index 0)
    (bind ?jfirst_N66811 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66811) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66811 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_baseTouchInput (jm_get_1__hI (TouchButtonsListBuilder__uget_baseTouchInputList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAllList_1__hU ?l_list (jm_getList_0 ?l_baseTouchInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonsListBuilder__m_add_1__pO (?this ?p_baseTouchInput)
    (bind ?l_baseTouchInput ?p_baseTouchInput)
    (jm_add_1__hO__xBaseTouchInput (TouchButtonsListBuilder__uget_baseTouchInputList ?this) ?l_baseTouchInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

