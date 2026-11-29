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
; jpackage org.allbinary.logic.visual.transform.info.template
; jclass TransformInfoTemplateData extends Object
; jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(defglobal ?*TransformInfoTemplateData__sinit* = 0)
(defglobal ?*TransformInfoTemplateData__sv_instance* = 0)
(deffunction TransformInfoTemplateData__sget_instance ()
    (TransformInfoTemplateData__clinit)
    (return ?*TransformInfoTemplateData__sv_instance*)
)
(deffunction TransformInfoTemplateData__sset_instance (?v)
    (TransformInfoTemplateData__clinit)
    (bind ?*TransformInfoTemplateData__sv_instance* ?v)
    (return ?v)
)
(deffunction TransformInfoTemplateData__clinit ()
    (if (<> ?*TransformInfoTemplateData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoTemplateData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformInfoTemplateData__sv_instance* (TransformInfoTemplateData__new_0))
    (return 0)
)
(deffunction TransformInfoTemplateData__initFields (?this)
    (TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION ?this (jr_str "xsl"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION ?this (jr_str "abv"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoTemplateData__s_getInstance_0 ()
    (TransformInfoTemplateData__clinit)
    (return (TransformInfoTemplateData__sget_instance))
    (return 0)
)
(deffunction TransformInfoTemplateData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoTemplateData__initFields ?this)
    (return 0)
)
(deffunction TransformInfoTemplateData__new_0 ()
    (TransformInfoTemplateData__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoTemplateData* ?*jsize_TransformInfoTemplateData*))
    (TransformInfoTemplateData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

