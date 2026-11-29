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
; jpackage javax.microedition.lcdui
; jclass NullImage extends Object
(defglobal ?*NullImage__sinit* = 0)
(defglobal ?*NullImage__sv_NULL_IMAGE_ARRAY* = 0)
(deffunction NullImage__sget_NULL_IMAGE_ARRAY ()
    (NullImage__clinit)
    (return ?*NullImage__sv_NULL_IMAGE_ARRAY*)
)
(deffunction NullImage__sset_NULL_IMAGE_ARRAY (?v)
    (NullImage__clinit)
    (bind ?*NullImage__sv_NULL_IMAGE_ARRAY* ?v)
    (return ?v)
)
(defglobal ?*NullImage__sv_NULL_IMAGE* = 0)
(deffunction NullImage__sget_NULL_IMAGE ()
    (NullImage__clinit)
    (return ?*NullImage__sv_NULL_IMAGE*)
)
(deffunction NullImage__sset_NULL_IMAGE (?v)
    (NullImage__clinit)
    (bind ?*NullImage__sv_NULL_IMAGE* ?v)
    (return ?v)
)
(deffunction NullImage__clinit ()
    (if (<> ?*NullImage__sinit* 0) then
        (return 0)
    )
    (bind ?*NullImage__sinit* 1)
    (Object__clinit)
    (bind ?*NullImage__sv_NULL_IMAGE_ARRAY* (jr_newArray 0))
    (bind ?*NullImage__sv_NULL_IMAGE* (Image__new_0))
    (return 0)
)
(deffunction NullImage__initFields (?this)
    (return 0)
)
(deffunction NullImage__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullImage__initFields ?this))
)
(deffunction NullImage__new_0 ()
    (NullImage__clinit)
    (bind ?this (jnew ?*jcid_NullImage* ?*jsize_NullImage*))
    (NullImage__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

