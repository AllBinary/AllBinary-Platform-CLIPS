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
; jpackage org.allbinary.logic.communication.log
; jclass TestRemoteLogUtil extends Object
(defglobal ?*TestRemoteLogUtil__sinit* = 0)
(defglobal ?*TestRemoteLogUtil__sv_PATH* = 0)
(deffunction TestRemoteLogUtil__sget_PATH ()
    (TestRemoteLogUtil__clinit)
    (return ?*TestRemoteLogUtil__sv_PATH*)
)
(deffunction TestRemoteLogUtil__sset_PATH (?v)
    (TestRemoteLogUtil__clinit)
    (bind ?*TestRemoteLogUtil__sv_PATH* ?v)
    (return ?v)
)
(deffunction TestRemoteLogUtil__clinit ()
    (if (<> ?*TestRemoteLogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TestRemoteLogUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TestRemoteLogUtil__sv_PATH* (jr_str "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))
    (return 0)
)
(deffunction TestRemoteLogUtil__initFields (?this)
    (return 0)
)
(deffunction TestRemoteLogUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestRemoteLogUtil__initFields ?this)
    (jm_init_2__hUS (Globals__s_getInstance_0) (jm_getClassLoader_0 (jr_classNameOf ?this)) (TestRemoteLogUtil__sget_PATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_4__hSSSO ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "Test") (jr_str "TestClass") (Exception__new_1 (jr_str "Pretend Exception")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TestRemoteLogUtil__new_0 ()
    (TestRemoteLogUtil__clinit)
    (bind ?this (jnew ?*jcid_TestRemoteLogUtil* ?*jsize_TestRemoteLogUtil*))
    (TestRemoteLogUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TestRemoteLogUtil__s_main_1__pA (?p_args)
    (TestRemoteLogUtil__clinit)
    (bind ?l_args ?p_args)
    (TestRemoteLogUtil__new_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

