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
; jpackage org.allbinary.game.tick
; jclass NullTickable extends Object implements TickableInterface
; jfield NullTickable NAME
(defglobal ?*NullTickable__sinit* = 0)
(defglobal ?*NullTickable__sv_SINGLETON* = 0)
(deffunction NullTickable__sget_SINGLETON ()
    (NullTickable__clinit)
    (return ?*NullTickable__sv_SINGLETON*)
)
(deffunction NullTickable__sset_SINGLETON (?v)
    (NullTickable__clinit)
    (bind ?*NullTickable__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NullTickable__clinit ()
    (if (<> ?*NullTickable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullTickable__sinit* 1)
    (Object__clinit)
    (bind ?*NullTickable__sv_SINGLETON* (NullTickable__new_0))
    (return 0)
)
(deffunction NullTickable__initFields (?this)
    (NullTickable__uset_NAME ?this (jr_str "NulLTickable"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullTickable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullTickable__initFields ?this))
)
(deffunction NullTickable__new_0 ()
    (NullTickable__clinit)
    (bind ?this (jnew ?*jcid_NullTickable* ?*jsize_NullTickable*))
    (NullTickable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullTickable__s_getInstance_0 ()
    (NullTickable__clinit)
    (return (NullTickable__sget_SINGLETON))
    (return 0)
)
(deffunction NullTickable__m_processTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (return 0)
)
(deffunction NullTickable__m_getName_0 (?this)
    (return (NullTickable__uget_NAME ?this))
    (return 0)
)

