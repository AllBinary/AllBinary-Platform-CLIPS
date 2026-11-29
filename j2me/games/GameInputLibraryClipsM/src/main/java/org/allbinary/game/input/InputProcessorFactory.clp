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
; jclass InputProcessorFactory extends Object
; jfield InputProcessorFactory inputProcessor
(defglobal ?*InputProcessorFactory__sinit* = 0)
(defglobal ?*InputProcessorFactory__sv_instance* = 0)
(deffunction InputProcessorFactory__sget_instance ()
    (InputProcessorFactory__clinit)
    (return ?*InputProcessorFactory__sv_instance*)
)
(deffunction InputProcessorFactory__sset_instance (?v)
    (InputProcessorFactory__clinit)
    (bind ?*InputProcessorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction InputProcessorFactory__clinit ()
    (if (<> ?*InputProcessorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputProcessorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InputProcessorFactory__sv_instance* (InputProcessorFactory__new_0))
    (return 0)
)
(deffunction InputProcessorFactory__initFields (?this)
    (InputProcessorFactory__uset_inputProcessor ?this (InputProcessor__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputProcessorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InputProcessorFactory__initFields ?this))
)
(deffunction InputProcessorFactory__new_0 ()
    (InputProcessorFactory__clinit)
    (bind ?this (jnew ?*jcid_InputProcessorFactory* ?*jsize_InputProcessorFactory*))
    (InputProcessorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputProcessorFactory__s_getInstance_0 ()
    (InputProcessorFactory__clinit)
    (return (InputProcessorFactory__sget_instance))
    (return 0)
)
(deffunction InputProcessorFactory__m_getInputProcessor_0 (?this)
    (return (InputProcessorFactory__uget_inputProcessor ?this))
    (return 0)
)

