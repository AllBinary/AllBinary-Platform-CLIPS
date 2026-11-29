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
; jpackage org.allbinary.logic.visual.transform.template.customizer
; jclass TransformTemplateCustomizersData extends Object
(defglobal ?*TransformTemplateCustomizersData__sinit* = 0)
(defglobal ?*TransformTemplateCustomizersData__sv_NAME* = 0)
(deffunction TransformTemplateCustomizersData__sget_NAME ()
    (TransformTemplateCustomizersData__clinit)
    (return ?*TransformTemplateCustomizersData__sv_NAME*)
)
(deffunction TransformTemplateCustomizersData__sset_NAME (?v)
    (TransformTemplateCustomizersData__clinit)
    (bind ?*TransformTemplateCustomizersData__sv_NAME* ?v)
    (return ?v)
)
(deffunction TransformTemplateCustomizersData__clinit ()
    (if (<> ?*TransformTemplateCustomizersData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformTemplateCustomizersData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformTemplateCustomizersData__sv_NAME* (jr_str "TEMPLATE_CUSTOMIZERS_NAME"))
    (return 0)
)
(deffunction TransformTemplateCustomizersData__initFields (?this)
    (return 0)
)
(deffunction TransformTemplateCustomizersData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformTemplateCustomizersData__initFields ?this)
    (return 0)
)
(deffunction TransformTemplateCustomizersData__new_0 ()
    (TransformTemplateCustomizersData__clinit)
    (bind ?this (jnew ?*jcid_TransformTemplateCustomizersData* ?*jsize_TransformTemplateCustomizersData*))
    (TransformTemplateCustomizersData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

