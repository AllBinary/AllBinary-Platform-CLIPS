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
; jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
(defglobal ?*ResizableEmptyListener__sinit* = 0)
(deffunction ResizableEmptyListener__clinit ()
    (if (<> ?*ResizableEmptyListener__sinit* 0) then
        (return 0)
    )
    (bind ?*ResizableEmptyListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ResizableEmptyListener__initFields (?this)
    (return 0)
)
(deffunction ResizableEmptyListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ResizableEmptyListener__initFields ?this))
)
(deffunction ResizableEmptyListener__new_0 ()
    (ResizableEmptyListener__clinit)
    (bind ?this (jnew ?*jcid_ResizableEmptyListener* ?*jsize_ResizableEmptyListener*))
    (ResizableEmptyListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ResizableEmptyListener__m_onResizable_1__pZ (?this ?p_isResizable)
    (bind ?l_isResizable ?p_isResizable)
    (return 0)
)

