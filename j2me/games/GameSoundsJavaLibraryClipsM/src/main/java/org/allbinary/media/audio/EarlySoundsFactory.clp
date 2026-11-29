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
; jpackage org.allbinary.media.audio
; jclass EarlySoundsFactory extends BaseSoundsFactory
(defglobal ?*EarlySoundsFactory__sinit* = 0)
(defglobal ?*EarlySoundsFactory__sv_instance* = 0)
(deffunction EarlySoundsFactory__sget_instance ()
    (EarlySoundsFactory__clinit)
    (return ?*EarlySoundsFactory__sv_instance*)
)
(deffunction EarlySoundsFactory__sset_instance (?v)
    (EarlySoundsFactory__clinit)
    (bind ?*EarlySoundsFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction EarlySoundsFactory__clinit ()
    (if (<> ?*EarlySoundsFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*EarlySoundsFactory__sinit* 1)
    (BaseSoundsFactory__clinit)
    (bind ?*EarlySoundsFactory__sv_instance* (EarlySoundsFactory__new_0))
    (return 0)
)
(deffunction EarlySoundsFactory__initFields (?this)
    (return 0)
)
(deffunction EarlySoundsFactory__init_0 (?this)
    (BaseSoundsFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (EarlySoundsFactory__initFields ?this))
)
(deffunction EarlySoundsFactory__new_0 ()
    (EarlySoundsFactory__clinit)
    (bind ?this (jnew ?*jcid_EarlySoundsFactory* ?*jsize_EarlySoundsFactory*))
    (EarlySoundsFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EarlySoundsFactory__m_getSoundInterfaceArray_0 (?this)
    (bind ?l_soundInterfaceArray (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (jr_aset ?l_soundInterfaceArray (progn (bind ?jtmp1 ?l_index) (bind ?l_index (ji (+ ?l_index 1))) ?jtmp1) (SelectSound__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_soundInterfaceArray (progn (bind ?jtmp2 ?l_index) (bind ?l_index (ji (+ ?l_index 1))) ?jtmp2) (ErrorSound__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_soundInterfaceArray)
    (return 0)
)
(deffunction EarlySoundsFactory__s_getInstance_0 ()
    (EarlySoundsFactory__clinit)
    (return (EarlySoundsFactory__sget_instance))
    (return 0)
)

