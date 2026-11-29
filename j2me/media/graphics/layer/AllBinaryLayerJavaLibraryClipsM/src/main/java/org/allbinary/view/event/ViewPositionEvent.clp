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
; jpackage org.allbinary.view.event
; jclass ViewPositionEvent extends AllBinaryEventObject
(defglobal ?*ViewPositionEvent__sinit* = 0)
(deffunction ViewPositionEvent__clinit ()
    (if (<> ?*ViewPositionEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*ViewPositionEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction ViewPositionEvent__initFields (?this)
    (return 0)
)
(deffunction ViewPositionEvent__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (AllBinaryEventObject__init_1 ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ViewPositionEvent__initFields ?this)
    (return 0)
)
(deffunction ViewPositionEvent__new_1 (?p_anyType)
    (ViewPositionEvent__clinit)
    (bind ?this (jnew ?*jcid_ViewPositionEvent* ?*jsize_ViewPositionEvent*))
    (ViewPositionEvent__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

