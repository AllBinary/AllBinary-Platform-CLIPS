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
; jclass RectangleFactory extends Object
(defglobal ?*RectangleFactory__sinit* = 0)
(defglobal ?*RectangleFactory__sv_SINGLETON* = 0)
(deffunction RectangleFactory__sget_SINGLETON ()
    (RectangleFactory__clinit)
    (return ?*RectangleFactory__sv_SINGLETON*)
)
(deffunction RectangleFactory__sset_SINGLETON (?v)
    (RectangleFactory__clinit)
    (bind ?*RectangleFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(defglobal ?*RectangleFactory__sv_ARRAY_OF_ARRAYS* = 0)
(deffunction RectangleFactory__sget_ARRAY_OF_ARRAYS ()
    (RectangleFactory__clinit)
    (return ?*RectangleFactory__sv_ARRAY_OF_ARRAYS*)
)
(deffunction RectangleFactory__sset_ARRAY_OF_ARRAYS (?v)
    (RectangleFactory__clinit)
    (bind ?*RectangleFactory__sv_ARRAY_OF_ARRAYS* ?v)
    (return ?v)
)
(deffunction RectangleFactory__clinit ()
    (if (<> ?*RectangleFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RectangleFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RectangleFactory__sv_SINGLETON* (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0))
    (bind ?*RectangleFactory__sv_ARRAY_OF_ARRAYS* (jr_newArray2 0 0))
    (return 0)
)
(deffunction RectangleFactory__initFields (?this)
    (return 0)
)
(deffunction RectangleFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RectangleFactory__initFields ?this))
)
(deffunction RectangleFactory__new_0 ()
    (RectangleFactory__clinit)
    (bind ?this (jnew ?*jcid_RectangleFactory* ?*jsize_RectangleFactory*))
    (RectangleFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

