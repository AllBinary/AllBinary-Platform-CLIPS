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
; jclass AllBinaryMediaManagerShutdown extends Object
(defglobal ?*AllBinaryMediaManagerShutdown__sinit* = 0)
(defglobal ?*AllBinaryMediaManagerShutdown__sv_instance* = 0)
(deffunction AllBinaryMediaManagerShutdown__sget_instance ()
    (AllBinaryMediaManagerShutdown__clinit)
    (return ?*AllBinaryMediaManagerShutdown__sv_instance*)
)
(deffunction AllBinaryMediaManagerShutdown__sset_instance (?v)
    (AllBinaryMediaManagerShutdown__clinit)
    (bind ?*AllBinaryMediaManagerShutdown__sv_instance* ?v)
    (return ?v)
)
(deffunction AllBinaryMediaManagerShutdown__clinit ()
    (if (<> ?*AllBinaryMediaManagerShutdown__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryMediaManagerShutdown__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryMediaManagerShutdown__sv_instance* (AllBinaryMediaManagerShutdown__new_0))
    (return 0)
)
(deffunction AllBinaryMediaManagerShutdown__initFields (?this)
    (return 0)
)
(deffunction AllBinaryMediaManagerShutdown__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryMediaManagerShutdown__initFields ?this))
)
(deffunction AllBinaryMediaManagerShutdown__new_0 ()
    (AllBinaryMediaManagerShutdown__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryMediaManagerShutdown* ?*jsize_AllBinaryMediaManagerShutdown*))
    (AllBinaryMediaManagerShutdown__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryMediaManagerShutdown__s_shutdown_1__pO (?p_soundsFactoryInterface)
    (AllBinaryMediaManagerShutdown__clinit)
    (bind ?l_soundsFactoryInterface ?p_soundsFactoryInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String ?l_logUtil (jgetf_START ?l_commonStrings) (AllBinaryMediaManagerShutdown__uget_instance 0) (jr_str "shutdown"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface ?l_soundsFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

