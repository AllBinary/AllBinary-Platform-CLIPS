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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonVisitor extends Object
(defglobal ?*TouchButtonVisitor__sinit* = 0)
(deffunction TouchButtonVisitor__clinit ()
    (if (<> ?*TouchButtonVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TouchButtonVisitor__initFields (?this)
    (return 0)
)
(deffunction TouchButtonVisitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TouchButtonVisitor__initFields ?this))
)
(deffunction TouchButtonVisitor__new_0 ()
    (TouchButtonVisitor__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonVisitor* ?*jsize_TouchButtonVisitor*))
    (TouchButtonVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonVisitor__m_process_2__pOS (?this ?p_touchButtonInput ?p_string)
    (bind ?l_touchButtonInput ?p_touchButtonInput)
    (bind ?l_string ?p_string)
    (return 0)
)

