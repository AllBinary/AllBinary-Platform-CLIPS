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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass TransformInfoObjectConfigData extends Object
; jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(defglobal ?*TransformInfoObjectConfigData__sinit* = 0)
(defglobal ?*TransformInfoObjectConfigData__sv_instance* = 0)
(deffunction TransformInfoObjectConfigData__sget_instance ()
    (TransformInfoObjectConfigData__clinit)
    (return ?*TransformInfoObjectConfigData__sv_instance*)
)
(deffunction TransformInfoObjectConfigData__sset_instance (?v)
    (TransformInfoObjectConfigData__clinit)
    (bind ?*TransformInfoObjectConfigData__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoObjectConfigData__clinit ()
    (if (<> ?*TransformInfoObjectConfigData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfigData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoObjectConfigData__sv_instance* (TransformInfoObjectConfigData__new_0))
    (return 0)
)
(deffunction TransformInfoObjectConfigData__initFields (?this)
    (TransformInfoObjectConfigData__uset_NAME ?this (jr_str "OBJECTCONFIG_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigData__uset_VARKEY ?this (jr_str "$"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION ?this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION ?this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigData__s_getInstance_0 ()
    (TransformInfoObjectConfigData__clinit)
    (return (TransformInfoObjectConfigData__sget_instance))
    (return 0)
)
(deffunction TransformInfoObjectConfigData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectConfigData__initFields ?this)
    (return 0)
)
(deffunction TransformInfoObjectConfigData__new_0 ()
    (TransformInfoObjectConfigData__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfigData* ?*jsize_TransformInfoObjectConfigData*))
    (TransformInfoObjectConfigData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

