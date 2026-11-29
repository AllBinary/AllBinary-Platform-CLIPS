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
; jpackage org.allbinary.android
; jclass NullParcelable extends Object implements Parcelable
(defglobal ?*NullParcelable__sinit* = 0)
(defglobal ?*NullParcelable__sv_NULL_PARCELABLE* = 0)
(deffunction NullParcelable__sget_NULL_PARCELABLE ()
    (NullParcelable__clinit)
    (return ?*NullParcelable__sv_NULL_PARCELABLE*)
)
(deffunction NullParcelable__sset_NULL_PARCELABLE (?v)
    (NullParcelable__clinit)
    (bind ?*NullParcelable__sv_NULL_PARCELABLE* ?v)
    (return ?v)
)
(deffunction NullParcelable__clinit ()
    (if (<> ?*NullParcelable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullParcelable__sinit* 1)
    (Object__clinit)
    (bind ?*NullParcelable__sv_NULL_PARCELABLE* (NullParcelable__new_0))
    (return 0)
)
(deffunction NullParcelable__initFields (?this)
    (return 0)
)
(deffunction NullParcelable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullParcelable__initFields ?this))
)
(deffunction NullParcelable__new_0 ()
    (NullParcelable__clinit)
    (bind ?this (jnew ?*jcid_NullParcelable* ?*jsize_NullParcelable*))
    (NullParcelable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullParcelable__m_describeContents_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullParcelable__m_writeToParcel_2__pOI (?this ?p_dest ?p_flags)
    (bind ?l_dest ?p_dest)
    (bind ?l_flags ?p_flags)
    (return 0)
)

