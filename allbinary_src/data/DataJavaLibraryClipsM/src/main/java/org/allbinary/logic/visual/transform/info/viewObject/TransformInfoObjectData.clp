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
; jpackage org.allbinary.logic.visual.transform.info.viewObject
; jclass TransformInfoObjectData extends Object
; jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(defglobal ?*TransformInfoObjectData__sinit* = 0)
(defglobal ?*TransformInfoObjectData__sv_instance* = 0)
(deffunction TransformInfoObjectData__sget_instance ()
    (TransformInfoObjectData__clinit)
    (return ?*TransformInfoObjectData__sv_instance*)
)
(deffunction TransformInfoObjectData__sset_instance (?v)
    (TransformInfoObjectData__clinit)
    (bind ?*TransformInfoObjectData__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoObjectData__clinit ()
    (if (<> ?*TransformInfoObjectData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoObjectData__sv_instance* (TransformInfoObjectData__new_0))
    (return 0)
)
(deffunction TransformInfoObjectData__initFields (?this)
    (TransformInfoObjectData__uset_UNCRYPTED_EXTENSION ?this (jr_str "class"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectData__uset_ENCRYPTED_EXTENSION ?this (jr_str "abw"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectData__s_getInstance_0 ()
    (TransformInfoObjectData__clinit)
    (return (TransformInfoObjectData__sget_instance))
    (return 0)
)
(deffunction TransformInfoObjectData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoObjectData__initFields ?this)
    (return 0)
)
(deffunction TransformInfoObjectData__new_0 ()
    (TransformInfoObjectData__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectData* ?*jsize_TransformInfoObjectData*))
    (TransformInfoObjectData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

