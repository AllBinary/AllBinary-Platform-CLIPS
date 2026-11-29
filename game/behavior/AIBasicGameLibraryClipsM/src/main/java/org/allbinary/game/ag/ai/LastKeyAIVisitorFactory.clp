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
; jpackage org.allbinary.game.ag.ai
; jclass LastKeyAIVisitorFactory extends Object
(defglobal ?*LastKeyAIVisitorFactory__sinit* = 0)
(defglobal ?*LastKeyAIVisitorFactory__sv_instance* = 0)
(deffunction LastKeyAIVisitorFactory__sget_instance ()
    (LastKeyAIVisitorFactory__clinit)
    (return ?*LastKeyAIVisitorFactory__sv_instance*)
)
(deffunction LastKeyAIVisitorFactory__sset_instance (?v)
    (LastKeyAIVisitorFactory__clinit)
    (bind ?*LastKeyAIVisitorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LastKeyAIVisitorFactory__clinit ()
    (if (<> ?*LastKeyAIVisitorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LastKeyAIVisitorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LastKeyAIVisitorFactory__sv_instance* (LastKeyAIVisitor__new_0))
    (return 0)
)
(deffunction LastKeyAIVisitorFactory__initFields (?this)
    (return 0)
)
(deffunction LastKeyAIVisitorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LastKeyAIVisitorFactory__initFields ?this))
)
(deffunction LastKeyAIVisitorFactory__new_0 ()
    (LastKeyAIVisitorFactory__clinit)
    (bind ?this (jnew ?*jcid_LastKeyAIVisitorFactory* ?*jsize_LastKeyAIVisitorFactory*))
    (LastKeyAIVisitorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LastKeyAIVisitorFactory__s_getInstance_0 ()
    (LastKeyAIVisitorFactory__clinit)
    (return (LastKeyAIVisitorFactory__sget_instance))
    (return 0)
)

