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
; jpackage org.allbinary.graphics
; jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
(defglobal ?*ScreenEmptyListener__sinit* = 0)
(deffunction ScreenEmptyListener__clinit ()
    (if (<> ?*ScreenEmptyListener__sinit* 0) then
        (return 0)
    )
    (bind ?*ScreenEmptyListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ScreenEmptyListener__initFields (?this)
    (return 0)
)
(deffunction ScreenEmptyListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScreenEmptyListener__initFields ?this))
)
(deffunction ScreenEmptyListener__new_0 ()
    (ScreenEmptyListener__clinit)
    (bind ?this (jnew ?*jcid_ScreenEmptyListener* ?*jsize_ScreenEmptyListener*))
    (ScreenEmptyListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScreenEmptyListener__m_onFullScreen_1__pZ (?this ?p_isFullScreen)
    (bind ?l_isFullScreen ?p_isFullScreen)
    (return 0)
)
(deffunction ScreenEmptyListener__m_onFullScreenDisplay_0 (?this)
    (return 0)
)

