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
; jpackage org.allbinary.midlet
; jclass MidletExitProcessorFactory extends Object
(defglobal ?*MidletExitProcessorFactory__sinit* = 0)
(defglobal ?*MidletExitProcessorFactory__sv_instance* = 0)
(deffunction MidletExitProcessorFactory__sget_instance ()
    (MidletExitProcessorFactory__clinit)
    (return ?*MidletExitProcessorFactory__sv_instance*)
)
(deffunction MidletExitProcessorFactory__sset_instance (?v)
    (MidletExitProcessorFactory__clinit)
    (bind ?*MidletExitProcessorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction MidletExitProcessorFactory__clinit ()
    (if (<> ?*MidletExitProcessorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*MidletExitProcessorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*MidletExitProcessorFactory__sv_instance* (MidletExitProcessorFactory__new_0))
    (return 0)
)
(deffunction MidletExitProcessorFactory__initFields (?this)
    (return 0)
)
(deffunction MidletExitProcessorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MidletExitProcessorFactory__initFields ?this))
)
(deffunction MidletExitProcessorFactory__new_0 ()
    (MidletExitProcessorFactory__clinit)
    (bind ?this (jnew ?*jcid_MidletExitProcessorFactory* ?*jsize_MidletExitProcessorFactory*))
    (MidletExitProcessorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MidletExitProcessorFactory__s_getInstance_0 ()
    (MidletExitProcessorFactory__clinit)
    (return (MidletExitProcessorFactory__sget_instance))
    (return 0)
)
(deffunction MidletExitProcessorFactory__m_getExitInstance_1__pO (?this ?p_midlet)
    (bind ?l_midlet ?p_midlet)
    (if (or (<> (AppletUtil__s_isAppletLoader_1__hO__xMIDlet ?l_midlet) 0) (<> (J2MEUtil__s_isJ2ME_0) 0)) then
        (return (Processor__s_getInstance_0))
    else
        (return (MidletExitProcessor__new_1 ?l_midlet))
    )
    (return 0)
)

