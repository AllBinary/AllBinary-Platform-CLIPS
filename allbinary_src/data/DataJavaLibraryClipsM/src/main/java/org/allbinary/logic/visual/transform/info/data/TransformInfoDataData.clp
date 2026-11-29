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
; jpackage org.allbinary.logic.visual.transform.info.data
; jclass TransformInfoDataData extends Object
; jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(defglobal ?*TransformInfoDataData__sinit* = 0)
(defglobal ?*TransformInfoDataData__sv_instance* = 0)
(deffunction TransformInfoDataData__sget_instance ()
    (TransformInfoDataData__clinit)
    (return ?*TransformInfoDataData__sv_instance*)
)
(deffunction TransformInfoDataData__sset_instance (?v)
    (TransformInfoDataData__clinit)
    (bind ?*TransformInfoDataData__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoDataData__clinit ()
    (if (<> ?*TransformInfoDataData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoDataData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoDataData__sv_instance* (TransformInfoDataData__new_0))
    (return 0)
)
(deffunction TransformInfoDataData__initFields (?this)
    (TransformInfoDataData__uset_UNCRYPTED_EXTENSION ?this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDataData__uset_ENCRYPTED_EXTENSION ?this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoDataData__s_getInstance_0 ()
    (TransformInfoDataData__clinit)
    (return (TransformInfoDataData__sget_instance))
    (return 0)
)
(deffunction TransformInfoDataData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDataData__initFields ?this)
    (return 0)
)
(deffunction TransformInfoDataData__new_0 ()
    (TransformInfoDataData__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDataData* ?*jsize_TransformInfoDataData*))
    (TransformInfoDataData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

