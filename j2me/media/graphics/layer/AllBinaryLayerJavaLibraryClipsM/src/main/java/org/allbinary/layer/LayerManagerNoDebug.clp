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
; jpackage org.allbinary.layer
; jclass LayerManagerNoDebug extends LayerManagerLoggingBase
(defglobal ?*LayerManagerNoDebug__sinit* = 0)
(defglobal ?*LayerManagerNoDebug__sv_instance* = 0)
(deffunction LayerManagerNoDebug__sget_instance ()
    (LayerManagerNoDebug__clinit)
    (return ?*LayerManagerNoDebug__sv_instance*)
)
(deffunction LayerManagerNoDebug__sset_instance (?v)
    (LayerManagerNoDebug__clinit)
    (bind ?*LayerManagerNoDebug__sv_instance* ?v)
    (return ?v)
)
(deffunction LayerManagerNoDebug__clinit ()
    (if (<> ?*LayerManagerNoDebug__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManagerNoDebug__sinit* 1)
    (LayerManagerLoggingBase__clinit)
    (bind ?*LayerManagerNoDebug__sv_instance* (LayerManagerNoDebug__new_0))
    (return 0)
)
(deffunction LayerManagerNoDebug__initFields (?this)
    (return 0)
)
(deffunction LayerManagerNoDebug__init_0 (?this)
    (LayerManagerLoggingBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LayerManagerNoDebug__initFields ?this))
)
(deffunction LayerManagerNoDebug__new_0 ()
    (LayerManagerNoDebug__clinit)
    (bind ?this (jnew ?*jcid_LayerManagerNoDebug* ?*jsize_LayerManagerNoDebug*))
    (LayerManagerNoDebug__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManagerNoDebug__s_getInstance_0 ()
    (LayerManagerNoDebug__clinit)
    (return (LayerManagerNoDebug__sget_instance))
    (return 0)
)

