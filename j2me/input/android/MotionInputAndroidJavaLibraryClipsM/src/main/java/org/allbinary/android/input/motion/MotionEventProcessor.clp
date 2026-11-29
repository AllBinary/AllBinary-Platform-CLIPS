;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion
; jclass MotionEventProcessor extends Object
(defglobal ?*MotionEventProcessor__sinit* = 0)
(deffunction MotionEventProcessor__clinit ()
    (if (<> ?*MotionEventProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*MotionEventProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MotionEventProcessor__initFields (?this)
    (return 0)
)
(deffunction MotionEventProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MotionEventProcessor__initFields ?this)
    (return 0)
)
(deffunction MotionEventProcessor__new_0 ()
    (MotionEventProcessor__clinit)
    (bind ?this (jnew ?*jcid_MotionEventProcessor* ?*jsize_MotionEventProcessor*))
    (MotionEventProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MotionEventProcessor__m_process_1__pO (?this ?p_motionEvent)
    (bind ?l_motionEvent ?p_motionEvent)
    (return 0)
)

