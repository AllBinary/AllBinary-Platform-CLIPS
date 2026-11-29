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
; jclass DemoLimitedCommandTextItemArrayFactory extends Object
; jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
(defglobal ?*DemoLimitedCommandTextItemArrayFactory__sinit* = 0)
(defglobal ?*DemoLimitedCommandTextItemArrayFactory__sv_instance* = 0)
(deffunction DemoLimitedCommandTextItemArrayFactory__sget_instance ()
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    (return ?*DemoLimitedCommandTextItemArrayFactory__sv_instance*)
)
(deffunction DemoLimitedCommandTextItemArrayFactory__sset_instance (?v)
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    (bind ?*DemoLimitedCommandTextItemArrayFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction DemoLimitedCommandTextItemArrayFactory__clinit ()
    (if (<> ?*DemoLimitedCommandTextItemArrayFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*DemoLimitedCommandTextItemArrayFactory__sinit* 1)
    (Object__clinit)
    (bind ?*DemoLimitedCommandTextItemArrayFactory__sv_instance* (DemoLimitedCommandTextItemArrayFactory__new_0))
    (return 0)
)
(deffunction DemoLimitedCommandTextItemArrayFactory__initFields (?this)
    (DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory ?this (CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DemoLimitedCommandTextItemArrayFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DemoLimitedCommandTextItemArrayFactory__initFields ?this))
)
(deffunction DemoLimitedCommandTextItemArrayFactory__new_0 ()
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    (bind ?this (jnew ?*jcid_DemoLimitedCommandTextItemArrayFactory* ?*jsize_DemoLimitedCommandTextItemArrayFactory*))
    (DemoLimitedCommandTextItemArrayFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 ()
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    (return (DemoLimitedCommandTextItemArrayFactory__sget_instance))
    (return 0)
)
(deffunction DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (?this)
    (return (DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory ?this))
    (return 0)
)

