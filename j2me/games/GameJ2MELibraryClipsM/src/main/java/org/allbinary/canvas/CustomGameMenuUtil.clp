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
; jclass CustomGameMenuUtil extends Object
(defglobal ?*CustomGameMenuUtil__sinit* = 0)
(deffunction CustomGameMenuUtil__clinit ()
    (if (<> ?*CustomGameMenuUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomGameMenuUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CustomGameMenuUtil__initFields (?this)
    (return 0)
)
(deffunction CustomGameMenuUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CustomGameMenuUtil__initFields ?this))
)
(deffunction CustomGameMenuUtil__new_0 ()
    (CustomGameMenuUtil__clinit)
    (bind ?this (jnew ?*jcid_CustomGameMenuUtil* ?*jsize_CustomGameMenuUtil*))
    (CustomGameMenuUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomGameMenuUtil__s_add_1__pO (?p_canvas)
    (CustomGameMenuUtil__clinit)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_gameCommandsFactory (GameCommandsFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (AppletUtil__s_isAppletLoader_1__hO__xMyCanvas ?l_canvas) 0) then
    else
        (if (<> (J2MEUtil__s_isHTML_0) 0) then
        else
            (jm_addCommand_1__hU ?l_canvas (jgetf_EXIT_COMMAND ?l_gameCommandsFactory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

