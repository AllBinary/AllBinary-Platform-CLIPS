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
; jclass GPointCircularPool extends BaseCircularPool
(defglobal ?*GPointCircularPool__sinit* = 0)
(deffunction GPointCircularPool__clinit ()
    (if (<> ?*GPointCircularPool__sinit* 0) then
        (return 0)
    )
    (bind ?*GPointCircularPool__sinit* 1)
    (BaseCircularPool__clinit)
    (return 0)
)
(deffunction GPointCircularPool__initFields (?this)
    (return 0)
)
(deffunction GPointCircularPool__init_1 (?this ?p_size)
    (bind ?l_size ?p_size)
    (BaseCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GPointCircularPool__initFields ?this)
    (GPointCircularPool__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GPointCircularPool__uset_OBJECT_ARRAY ?this (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- ?l_size 1)))
    (bind ?jfirst_N66444 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66444) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66444 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (GPointCircularPool__uget_OBJECT_ARRAY ?this) ?l_index (CustomGPoint__s_getInstance3_2__hII 0 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GPointCircularPool__new_1 (?p_size)
    (GPointCircularPool__clinit)
    (bind ?this (jnew ?*jcid_GPointCircularPool* ?*jsize_GPointCircularPool*))
    (GPointCircularPool__init_1 ?this ?p_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

