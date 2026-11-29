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
; jpackage org.allbinary.media
; jclass AllBinaryNoVibration extends AllBinaryVibrationME
(defglobal ?*AllBinaryNoVibration__sinit* = 0)
(defglobal ?*AllBinaryNoVibration__sv_NO_VIBRATION* = 0)
(deffunction AllBinaryNoVibration__sget_NO_VIBRATION ()
    (AllBinaryNoVibration__clinit)
    (return ?*AllBinaryNoVibration__sv_NO_VIBRATION*)
)
(deffunction AllBinaryNoVibration__sset_NO_VIBRATION (?v)
    (AllBinaryNoVibration__clinit)
    (bind ?*AllBinaryNoVibration__sv_NO_VIBRATION* ?v)
    (return ?v)
)
(deffunction AllBinaryNoVibration__clinit ()
    (if (<> ?*AllBinaryNoVibration__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryNoVibration__sinit* 1)
    (AllBinaryVibrationME__clinit)
    (bind ?*AllBinaryNoVibration__sv_NO_VIBRATION* (AllBinaryNoVibration__new_0))
    (return 0)
)
(deffunction AllBinaryNoVibration__initFields (?this)
    (return 0)
)
(deffunction AllBinaryNoVibration__init_0 (?this)
    (AllBinaryVibrationME__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryNoVibration__initFields ?this))
)
(deffunction AllBinaryNoVibration__new_0 ()
    (AllBinaryNoVibration__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryNoVibration* ?*jsize_AllBinaryNoVibration*))
    (AllBinaryNoVibration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryNoVibration__m_vibrate_3__pIII (?this ?p_duration ?p_type ?p_volume)
    (bind ?l_duration ?p_duration)
    (bind ?l_type ?p_type)
    (bind ?l_volume ?p_volume)
    (return 0)
)

