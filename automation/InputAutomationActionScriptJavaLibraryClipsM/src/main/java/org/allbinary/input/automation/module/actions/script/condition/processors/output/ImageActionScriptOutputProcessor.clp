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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageActionScriptOutputProcessor extends Object
; jfield ImageActionScriptOutputProcessor logUtil
(defglobal ?*ImageActionScriptOutputProcessor__sinit* = 0)
(deffunction ImageActionScriptOutputProcessor__clinit ()
    (if (<> ?*ImageActionScriptOutputProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageActionScriptOutputProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageActionScriptOutputProcessor__initFields (?this)
    (ImageActionScriptOutputProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageActionScriptOutputProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageActionScriptOutputProcessor__initFields ?this)
    (return 0)
)
(deffunction ImageActionScriptOutputProcessor__new_0 ()
    (ImageActionScriptOutputProcessor__clinit)
    (bind ?this (jnew ?*jcid_ImageActionScriptOutputProcessor* ?*jsize_ImageActionScriptOutputProcessor*))
    (ImageActionScriptOutputProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageActionScriptOutputProcessor__s_process_2__pOO (?p_imageActionScriptOutputInterface ?p_frame)
    (ImageActionScriptOutputProcessor__clinit)
    (bind ?l_imageActionScriptOutputInterface ?p_imageActionScriptOutputInterface)
    (bind ?l_frame ?p_frame)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jr_concat (jr_str "Start - Processing at: ") (jm_toString_0 ?l_imageActionScriptOutputInterface)) (jr_str "ImageActionScriptOutputProcessor") (jgetf_PROCESS ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageTypes (jm_getImageTypes_0 ?l_imageActionScriptOutputInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_getVector_0 ?l_imageTypes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68658 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68658) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68658 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_imageType (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_imageIOInterface (InputImageIOInterfaceFactory__s_getInstance_1__hO ?l_imageType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_save_1__hO ?l_imageIOInterface ?l_frame)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

