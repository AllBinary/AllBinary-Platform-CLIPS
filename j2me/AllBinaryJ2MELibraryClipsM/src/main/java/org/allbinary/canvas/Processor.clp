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
; jpackage org.allbinary.canvas
; jclass Processor extends Object
(defglobal ?*Processor__sinit* = 0)
(defglobal ?*Processor__sv_SINGLETON* = 0)
(deffunction Processor__sget_SINGLETON ()
    (Processor__clinit)
    (return ?*Processor__sv_SINGLETON*)
)
(deffunction Processor__sset_SINGLETON (?v)
    (Processor__clinit)
    (bind ?*Processor__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction Processor__clinit ()
    (if (<> ?*Processor__sinit* 0) then
        (return 0)
    )
    (bind ?*Processor__sinit* 1)
    (Object__clinit)
    (bind ?*Processor__sv_SINGLETON* (Processor__new_0))
    (return 0)
)
(deffunction Processor__initFields (?this)
    (return 0)
)
(deffunction Processor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Processor__initFields ?this))
)
(deffunction Processor__new_0 ()
    (Processor__clinit)
    (bind ?this (jnew ?*jcid_Processor* ?*jsize_Processor*))
    (Processor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Processor__s_getInstance_0 ()
    (Processor__clinit)
    (return (Processor__sget_SINGLETON))
    (return 0)
)
(deffunction Processor__m_process_0 (?this)
    (return 0)
)
(deffunction Processor__m_processt_1__pL (?this ?p_timeDelta)
    (bind ?l_timeDelta ?p_timeDelta)
    (return 0)
)

