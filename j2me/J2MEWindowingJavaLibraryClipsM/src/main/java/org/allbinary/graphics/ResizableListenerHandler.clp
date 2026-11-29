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
; jclass ResizableListenerHandler extends Object
(defglobal ?*ResizableListenerHandler__sinit* = 0)
(defglobal ?*ResizableListenerHandler__sv_instance* = 0)
(deffunction ResizableListenerHandler__sget_instance ()
    (ResizableListenerHandler__clinit)
    (return ?*ResizableListenerHandler__sv_instance*)
)
(deffunction ResizableListenerHandler__sset_instance (?v)
    (ResizableListenerHandler__clinit)
    (bind ?*ResizableListenerHandler__sv_instance* ?v)
    (return ?v)
)
(deffunction ResizableListenerHandler__clinit ()
    (if (<> ?*ResizableListenerHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*ResizableListenerHandler__sinit* 1)
    (Object__clinit)
    (bind ?*ResizableListenerHandler__sv_instance* (ResizableListenerHandler__new_0))
    (return 0)
)
(deffunction ResizableListenerHandler__initFields (?this)
    (return 0)
)
(deffunction ResizableListenerHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ResizableListenerHandler__initFields ?this))
)
(deffunction ResizableListenerHandler__new_0 ()
    (ResizableListenerHandler__clinit)
    (bind ?this (jnew ?*jcid_ResizableListenerHandler* ?*jsize_ResizableListenerHandler*))
    (ResizableListenerHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ResizableListenerHandler__s_getInstance_0 ()
    (ResizableListenerHandler__clinit)
    (return (ResizableListenerHandler__sget_instance))
    (return 0)
)
(deffunction ResizableListenerHandler__m_setListener_1__pO (?this ?p_resizableListenerInterface)
    (bind ?l_resizableListenerInterface ?p_resizableListenerInterface)
    (return 0)
)
(deffunction ResizableListenerHandler__m_fire_1__pZ (?this ?p_isFullScreen)
    (bind ?l_isFullScreen ?p_isFullScreen)
    (return 0)
)
(deffunction ResizableListenerHandler__m_fireEvent_1__pZ (?this ?p_value)
    (bind ?l_value ?p_value)
    (return 0)
)

