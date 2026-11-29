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
; jpackage org.allbinary.game.input
; jclass NoPlayerGameInput extends PlayerGameInput
(defglobal ?*NoPlayerGameInput__sinit* = 0)
(defglobal ?*NoPlayerGameInput__sv_SINGLETON* = 0)
(deffunction NoPlayerGameInput__sget_SINGLETON ()
    (NoPlayerGameInput__clinit)
    (return ?*NoPlayerGameInput__sv_SINGLETON*)
)
(deffunction NoPlayerGameInput__sset_SINGLETON (?v)
    (NoPlayerGameInput__clinit)
    (bind ?*NoPlayerGameInput__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NoPlayerGameInput__clinit ()
    (if (<> ?*NoPlayerGameInput__sinit* 0) then
        (return 0)
    )
    (bind ?*NoPlayerGameInput__sinit* 1)
    (PlayerGameInput__clinit)
    (bind ?*NoPlayerGameInput__sv_SINGLETON* (NoPlayerGameInput__new_0))
    (return 0)
)
(deffunction NoPlayerGameInput__initFields (?this)
    (return 0)
)
(deffunction NoPlayerGameInput__s_getInstance_0 ()
    (NoPlayerGameInput__clinit)
    (return (NoPlayerGameInput__sget_SINGLETON))
    (return 0)
)
(deffunction NoPlayerGameInput__init_0 (?this)
    (PlayerGameInput__init_3 ?this (BasicArrayListD__new_0) (BasicArrayListD__new_0) -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoPlayerGameInput__initFields ?this)
    (return 0)
)
(deffunction NoPlayerGameInput__new_0 ()
    (NoPlayerGameInput__clinit)
    (bind ?this (jnew ?*jcid_NoPlayerGameInput* ?*jsize_NoPlayerGameInput*))
    (NoPlayerGameInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoPlayerGameInput__m_onDownGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return 0)
)
(deffunction NoPlayerGameInput__m_onUpGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return 0)
)

