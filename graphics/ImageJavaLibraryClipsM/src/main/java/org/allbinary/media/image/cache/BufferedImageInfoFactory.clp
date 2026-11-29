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
; jpackage org.allbinary.media.image.cache
; jclass BufferedImageInfoFactory extends Object
(defglobal ?*BufferedImageInfoFactory__sinit* = 0)
(defglobal ?*BufferedImageInfoFactory__sv_hashMap* = 0)
(deffunction BufferedImageInfoFactory__sget_hashMap ()
    (BufferedImageInfoFactory__clinit)
    (return ?*BufferedImageInfoFactory__sv_hashMap*)
)
(deffunction BufferedImageInfoFactory__sset_hashMap (?v)
    (BufferedImageInfoFactory__clinit)
    (bind ?*BufferedImageInfoFactory__sv_hashMap* ?v)
    (return ?v)
)
(deffunction BufferedImageInfoFactory__clinit ()
    (if (<> ?*BufferedImageInfoFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BufferedImageInfoFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BufferedImageInfoFactory__sv_hashMap* (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction BufferedImageInfoFactory__initFields (?this)
    (return 0)
)
(deffunction BufferedImageInfoFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BufferedImageInfoFactory__initFields ?this)
    (return 0)
)
(deffunction BufferedImageInfoFactory__new_0 ()
    (BufferedImageInfoFactory__clinit)
    (bind ?this (jnew ?*jcid_BufferedImageInfoFactory* ?*jsize_BufferedImageInfoFactory*))
    (BufferedImageInfoFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BufferedImageInfoFactory__s_getInstance_3__pIII (?p_width ?p_height ?p_type)
    (BufferedImageInfoFactory__clinit)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_type ?p_type)
    (bind ?l_stringbuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringbuffer ?l_width)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringbuffer ?l_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringbuffer ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_key (jm_toString_0 ?l_stringbuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageInfo (jm_get_1__hS (BufferedImageInfoFactory__sget_hashMap) ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_bufferedImageInfo 0) then
        (bind ?l_bufferedImageInfo (BufferedImageInfo__new_3 ?l_width ?l_height ?l_type))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSO (BufferedImageInfoFactory__sget_hashMap) ?l_key ?l_bufferedImageInfo)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_bufferedImageInfo)
    (return 0)
)

