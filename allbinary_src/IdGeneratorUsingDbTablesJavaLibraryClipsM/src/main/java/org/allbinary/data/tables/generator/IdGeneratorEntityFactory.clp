;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.data.tables.generator
; jclass IdGeneratorEntityFactory extends Object
(defglobal ?*IdGeneratorEntityFactory__sinit* = 0)
(deffunction IdGeneratorEntityFactory__clinit ()
    (if (<> ?*IdGeneratorEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*IdGeneratorEntityFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction IdGeneratorEntityFactory__initFields (?this)
    (return 0)
)
(deffunction IdGeneratorEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IdGeneratorEntityFactory__initFields ?this)
    (return 0)
)
(deffunction IdGeneratorEntityFactory__new_0 ()
    (IdGeneratorEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_IdGeneratorEntityFactory* ?*jsize_IdGeneratorEntityFactory*))
    (IdGeneratorEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IdGeneratorEntityFactory__s_getInstance_0 ()
    (IdGeneratorEntityFactory__clinit)
    (while TRUE do
        (return (IdGeneratorEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "ServerLicenseRequestEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

