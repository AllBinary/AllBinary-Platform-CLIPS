;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.view
; jclass NullEmulatorView extends Object implements EmulatorViewInterface
(defglobal ?*NullEmulatorView__sinit* = 0)
(defglobal ?*NullEmulatorView__sv_NULL_EMULATOR_VIEW* = 0)
(deffunction NullEmulatorView__sget_NULL_EMULATOR_VIEW ()
    (NullEmulatorView__clinit)
    (return ?*NullEmulatorView__sv_NULL_EMULATOR_VIEW*)
)
(deffunction NullEmulatorView__sset_NULL_EMULATOR_VIEW (?v)
    (NullEmulatorView__clinit)
    (bind ?*NullEmulatorView__sv_NULL_EMULATOR_VIEW* ?v)
    (return ?v)
)
(deffunction NullEmulatorView__clinit ()
    (if (<> ?*NullEmulatorView__sinit* 0) then
        (return 0)
    )
    (bind ?*NullEmulatorView__sinit* 1)
    (Object__clinit)
    (bind ?*NullEmulatorView__sv_NULL_EMULATOR_VIEW* (NullEmulatorView__new_0))
    (return 0)
)
(deffunction NullEmulatorView__initFields (?this)
    (return 0)
)
(deffunction NullEmulatorView__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullEmulatorView__initFields ?this))
)
(deffunction NullEmulatorView__new_0 ()
    (NullEmulatorView__clinit)
    (bind ?this (jnew ?*jcid_NullEmulatorView* ?*jsize_NullEmulatorView*))
    (NullEmulatorView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullEmulatorView__m_setMidlet_1__pO (?this ?p_midlet)
    (bind ?l_midlet ?p_midlet)
    (return 0)
)
(deffunction NullEmulatorView__m_onEmulatorInitComplete_1__pO (?this ?p_midletActivity)
    (bind ?l_midletActivity ?p_midletActivity)
    (return 0)
)
(deffunction NullEmulatorView__m_onSetDisplayable_1__pO (?this ?p_displayable)
    (bind ?l_displayable ?p_displayable)
    (return 0)
)

