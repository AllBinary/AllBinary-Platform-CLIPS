;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer.capital.event
; jclass CapitalEventHandlerFactory extends Object
(defglobal ?*CapitalEventHandlerFactory__sinit* = 0)
(defglobal ?*CapitalEventHandlerFactory__sv_capitalEventHandlerArray* = 0)
(deffunction CapitalEventHandlerFactory__sget_capitalEventHandlerArray ()
    (CapitalEventHandlerFactory__clinit)
    (return ?*CapitalEventHandlerFactory__sv_capitalEventHandlerArray*)
)
(deffunction CapitalEventHandlerFactory__sset_capitalEventHandlerArray (?v)
    (CapitalEventHandlerFactory__clinit)
    (bind ?*CapitalEventHandlerFactory__sv_capitalEventHandlerArray* ?v)
    (return ?v)
)
(deffunction CapitalEventHandlerFactory__clinit ()
    (if (<> ?*CapitalEventHandlerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CapitalEventHandlerFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CapitalEventHandlerFactory__sv_capitalEventHandlerArray* (jr_newArray 10))
    (bind ?l_index (ji (- (jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) 1)))
    (bind ?jfirst_N67645 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67645) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67645 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) ?l_index (CapitalEventHandler__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CapitalEventHandlerFactory__initFields (?this)
    (return 0)
)
(deffunction CapitalEventHandlerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CapitalEventHandlerFactory__initFields ?this))
)
(deffunction CapitalEventHandlerFactory__new_0 ()
    (CapitalEventHandlerFactory__clinit)
    (bind ?this (jnew ?*jcid_CapitalEventHandlerFactory* ?*jsize_CapitalEventHandlerFactory*))
    (CapitalEventHandlerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CapitalEventHandlerFactory__s_getInstance_1__pO (?p_groupInterface)
    (CapitalEventHandlerFactory__clinit)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_groupId (jm_getGroupId_0 ?l_groupInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) ?l_groupId))
    (return 0)
)
(deffunction CapitalEventHandlerFactory__s_removeAll_0 ()
    (CapitalEventHandlerFactory__clinit)
    (bind ?l_index (ji (- (jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) 1)))
    (bind ?jfirst_N67944 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67944) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67944 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeAllListeners_0 (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

