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
; jpackage org.allbinary.debug
; jclass NoDebug extends Object implements DebugInterface
(defglobal ?*NoDebug__sinit* = 0)
(defglobal ?*NoDebug__sv_SINGLETON* = 0)
(deffunction NoDebug__sget_SINGLETON ()
    (NoDebug__clinit)
    (return ?*NoDebug__sv_SINGLETON*)
)
(deffunction NoDebug__sset_SINGLETON (?v)
    (NoDebug__clinit)
    (bind ?*NoDebug__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NoDebug__clinit ()
    (if (<> ?*NoDebug__sinit* 0) then
        (return 0)
    )
    (bind ?*NoDebug__sinit* 1)
    (Object__clinit)
    (bind ?*NoDebug__sv_SINGLETON* (NoDebug__new_0))
    (return 0)
)
(deffunction NoDebug__initFields (?this)
    (return 0)
)
(deffunction NoDebug__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoDebug__initFields ?this))
)
(deffunction NoDebug__new_0 ()
    (NoDebug__clinit)
    (bind ?this (jnew ?*jcid_NoDebug* ?*jsize_NoDebug*))
    (NoDebug__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoDebug__s_getInstance_0 ()
    (NoDebug__clinit)
    (return (NoDebug__sget_SINGLETON))
    (return 0)
)
(deffunction NoDebug__m_start_0 (?this)
    (return 0)
)
(deffunction NoDebug__m_stop_0 (?this)
    (return 0)
)
(deffunction NoDebug__m_getMaxTime_0 (?this)
    (return 10000)
    (return 0)
)
(deffunction NoDebug__m_getStartTime_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NoDebug__m_isRunning_0 (?this)
    (return 0)
    (return 0)
)

