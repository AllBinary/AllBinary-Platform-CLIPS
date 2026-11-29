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
; jclass TransformTemplateCustomizerData extends Object
(defglobal ?*TransformTemplateCustomizerData__sinit* = 0)
(defglobal ?*TransformTemplateCustomizerData__sv_NAME* = 0)
(deffunction TransformTemplateCustomizerData__sget_NAME ()
    (TransformTemplateCustomizerData__clinit)
    (return ?*TransformTemplateCustomizerData__sv_NAME*)
)
(deffunction TransformTemplateCustomizerData__sset_NAME (?v)
    (TransformTemplateCustomizerData__clinit)
    (bind ?*TransformTemplateCustomizerData__sv_NAME* ?v)
    (return ?v)
)
(deffunction TransformTemplateCustomizerData__clinit ()
    (if (<> ?*TransformTemplateCustomizerData__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformTemplateCustomizerData__sinit* 1)
    (Object__clinit)
    (bind ?*TransformTemplateCustomizerData__sv_NAME* (jr_str "TEMPLATE_CUSTOMIZER_NAME"))
    (return 0)
)
(deffunction TransformTemplateCustomizerData__initFields (?this)
    (return 0)
)
(deffunction TransformTemplateCustomizerData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformTemplateCustomizerData__initFields ?this)
    (return 0)
)
(deffunction TransformTemplateCustomizerData__new_0 ()
    (TransformTemplateCustomizerData__clinit)
    (bind ?this (jnew ?*jcid_TransformTemplateCustomizerData* ?*jsize_TransformTemplateCustomizerData*))
    (TransformTemplateCustomizerData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

