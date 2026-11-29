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
; jpackage org.allbinary.game.displayable.canvas
; jclass NoMenuInputProcessor extends BasicMenuInputProcessor
(defglobal ?*NoMenuInputProcessor__sinit* = 0)
(defglobal ?*NoMenuInputProcessor__sv_SINGLETON* = 0)
(deffunction NoMenuInputProcessor__sget_SINGLETON ()
    (NoMenuInputProcessor__clinit)
    (return ?*NoMenuInputProcessor__sv_SINGLETON*)
)
(deffunction NoMenuInputProcessor__sset_SINGLETON (?v)
    (NoMenuInputProcessor__clinit)
    (bind ?*NoMenuInputProcessor__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NoMenuInputProcessor__clinit ()
    (if (<> ?*NoMenuInputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*NoMenuInputProcessor__sinit* 1)
    (BasicMenuInputProcessor__clinit)
    (bind ?*NoMenuInputProcessor__sv_SINGLETON* (NoMenuInputProcessor__new_0))
    (return 0)
)
(deffunction NoMenuInputProcessor__initFields (?this)
    (return 0)
)
(deffunction NoMenuInputProcessor__s_getInstance_0 ()
    (NoMenuInputProcessor__clinit)
    (return (NoMenuInputProcessor__sget_SINGLETON))
    (return 0)
)
(deffunction NoMenuInputProcessor__init_0 (?this)
    (BasicMenuInputProcessor__init_3 ?this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)) -1 (NullCanvas__sget_NULL_CANVAS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoMenuInputProcessor__initFields ?this)
    (return 0)
)
(deffunction NoMenuInputProcessor__new_0 ()
    (NoMenuInputProcessor__clinit)
    (bind ?this (jnew ?*jcid_NoMenuInputProcessor* ?*jsize_NoMenuInputProcessor*))
    (NoMenuInputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return 0)
)
(deffunction NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return 0)
)
(deffunction NoMenuInputProcessor__m_onMotionGestureEvent_1__pO (?this ?p_motionGestureEvent)
    (bind ?l_motionGestureEvent ?p_motionGestureEvent)
    (return 0)
)

