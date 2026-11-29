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
; jclass AllBinaryVibrationME extends Object
(defglobal ?*AllBinaryVibrationME__sinit* = 0)
(deffunction AllBinaryVibrationME__clinit ()
    (if (<> ?*AllBinaryVibrationME__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryVibrationME__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AllBinaryVibrationME__initFields (?this)
    (return 0)
)
(deffunction AllBinaryVibrationME__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryVibrationME__initFields ?this))
)
(deffunction AllBinaryVibrationME__new_0 ()
    (AllBinaryVibrationME__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryVibrationME* ?*jsize_AllBinaryVibrationME*))
    (AllBinaryVibrationME__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryVibrationME__m_vibrate_3__pIII (?this ?p_duration ?p_type ?p_volume)
    (bind ?l_duration ?p_duration)
    (bind ?l_type ?p_type)
    (bind ?l_volume ?p_volume)
    (return 0)
)

