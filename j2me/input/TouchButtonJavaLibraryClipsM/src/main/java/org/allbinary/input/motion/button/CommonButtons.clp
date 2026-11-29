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
; jclass CommonButtons extends Object
; jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
(defglobal ?*CommonButtons__sinit* = 0)
(defglobal ?*CommonButtons__sv_instance* = 0)
(deffunction CommonButtons__sget_instance ()
    (CommonButtons__clinit)
    (return ?*CommonButtons__sv_instance*)
)
(deffunction CommonButtons__sset_instance (?v)
    (CommonButtons__clinit)
    (bind ?*CommonButtons__sv_instance* ?v)
    (return ?v)
)
(deffunction CommonButtons__clinit ()
    (if (<> ?*CommonButtons__sinit* 0) then
        (return 0)
    )
    (bind ?*CommonButtons__sinit* 1)
    (Object__clinit)
    (bind ?*CommonButtons__sv_instance* (CommonButtons__new_0))
    (return 0)
)
(deffunction CommonButtons__initFields (?this)
    (return 0)
)
(deffunction CommonButtons__s_getInstance_0 ()
    (CommonButtons__clinit)
    (return (CommonButtons__sget_instance))
    (return 0)
)
(deffunction CommonButtons__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommonButtons__initFields ?this)
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonButtonSize 128)
    (while (> ?l_commonButtonSize 64) do
        (bind ?l_totalColumns (jidiv (jm_getLastWidth_0 ?l_displayInfo) ?l_commonButtonSize))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalRows (jidiv (jm_getLastHeight_0 ?l_displayInfo) ?l_commonButtonSize))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_max ?l_totalColumns)
        (if (> ?l_totalRows ?l_max) then
            (bind ?l_max ?l_totalRows)
        )
        (if (> ?l_max 9) then
            (break)
        )
        (bind ?l_commonButtonSize (jishr ?l_commonButtonSize 1))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommonButtons__uset_STANDARD_BUTTON_SIZE ?this ?l_commonButtonSize)
    (CommonButtons__uset_NORMAL_BUTTON ?this (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (CommonButtons__uget_STANDARD_BUTTON_SIZE ?this) (CommonButtons__uget_STANDARD_BUTTON_SIZE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommonButtons__uset_LARGE_BUTTON ?this (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE ?this) 1) (jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommonButtons__new_0 ()
    (CommonButtons__clinit)
    (bind ?this (jnew ?*jcid_CommonButtons* ?*jsize_CommonButtons*))
    (CommonButtons__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

