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
; jpackage org.allbinary.gui.dialog
; jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
(defglobal ?*ExitCloseListener__sinit* = 0)
(deffunction ExitCloseListener__clinit ()
    (if (<> ?*ExitCloseListener__sinit* 0) then
        (return 0)
    )
    (bind ?*ExitCloseListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ExitCloseListener__initFields (?this)
    (return 0)
)
(deffunction ExitCloseListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ExitCloseListener__initFields ?this)
    (return 0)
)
(deffunction ExitCloseListener__new_0 ()
    (ExitCloseListener__clinit)
    (bind ?this (jnew ?*jcid_ExitCloseListener* ?*jsize_ExitCloseListener*))
    (ExitCloseListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ExitCloseListener__m_onClose_0 (?this)
    (System__s_exit_1__hI -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

