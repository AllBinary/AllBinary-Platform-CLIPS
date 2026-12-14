;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass AboutCommandProcessor extends Object
(defglobal ?*AboutCommandProcessor__sinit* = 0)
(defglobal ?*AboutCommandProcessor__sv_instance* = 0)
(deffunction AboutCommandProcessor__sget_instance ()
    (AboutCommandProcessor__clinit)
    (return ?*AboutCommandProcessor__sv_instance*)
)
(deffunction AboutCommandProcessor__sset_instance (?v)
    (AboutCommandProcessor__clinit)
    (bind ?*AboutCommandProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction AboutCommandProcessor__clinit ()
    (if (<> ?*AboutCommandProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*AboutCommandProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*AboutCommandProcessor__sv_instance* (AboutCommandProcessor__new_0))
    (return 0)
)
(deffunction AboutCommandProcessor__initFields (?this)
    (return 0)
)
(deffunction AboutCommandProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AboutCommandProcessor__initFields ?this))
)
(deffunction AboutCommandProcessor__new_0 ()
    (AboutCommandProcessor__clinit)
    (bind ?this (jnew ?*jcid_AboutCommandProcessor* ?*jsize_AboutCommandProcessor*))
    (AboutCommandProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AboutCommandProcessor__s_getInstance_0 ()
    (AboutCommandProcessor__clinit)
    (return (AboutCommandProcessor__sget_instance))
    (return 0)
)
(deffunction AboutCommandProcessor__m_process_3__pOOO (?this ?p_midletCommandListener ?p_command ?p_canvas)
    (bind ?l_midletCommandListener ?p_midletCommandListener)
    (bind ?l_command ?p_command)
    (bind ?l_canvas ?p_canvas)
    (jm_commandAction_2__hOO__xCommand_Canvas ?l_midletCommandListener ?l_command ?l_canvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

