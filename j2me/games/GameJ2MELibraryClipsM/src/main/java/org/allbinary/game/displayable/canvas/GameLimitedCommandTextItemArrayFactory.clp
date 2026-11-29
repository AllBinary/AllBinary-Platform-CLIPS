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
; jclass GameLimitedCommandTextItemArrayFactory extends Object
; jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
(defglobal ?*GameLimitedCommandTextItemArrayFactory__sinit* = 0)
(defglobal ?*GameLimitedCommandTextItemArrayFactory__sv_instance* = 0)
(deffunction GameLimitedCommandTextItemArrayFactory__sget_instance ()
    (GameLimitedCommandTextItemArrayFactory__clinit)
    (return ?*GameLimitedCommandTextItemArrayFactory__sv_instance*)
)
(deffunction GameLimitedCommandTextItemArrayFactory__sset_instance (?v)
    (GameLimitedCommandTextItemArrayFactory__clinit)
    (bind ?*GameLimitedCommandTextItemArrayFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GameLimitedCommandTextItemArrayFactory__clinit ()
    (if (<> ?*GameLimitedCommandTextItemArrayFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameLimitedCommandTextItemArrayFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameLimitedCommandTextItemArrayFactory__sv_instance* (GameLimitedCommandTextItemArrayFactory__new_0))
    (return 0)
)
(deffunction GameLimitedCommandTextItemArrayFactory__initFields (?this)
    (GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory ?this (CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameLimitedCommandTextItemArrayFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameLimitedCommandTextItemArrayFactory__initFields ?this))
)
(deffunction GameLimitedCommandTextItemArrayFactory__new_0 ()
    (GameLimitedCommandTextItemArrayFactory__clinit)
    (bind ?this (jnew ?*jcid_GameLimitedCommandTextItemArrayFactory* ?*jsize_GameLimitedCommandTextItemArrayFactory*))
    (GameLimitedCommandTextItemArrayFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ()
    (GameLimitedCommandTextItemArrayFactory__clinit)
    (return (GameLimitedCommandTextItemArrayFactory__sget_instance))
    (return 0)
)
(deffunction GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (?this)
    (return (GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory ?this))
    (return 0)
)

