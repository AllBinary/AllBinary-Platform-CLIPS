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
; jpackage org.allbinary.game.input
; jclass GameInputProcessorUtil extends Object
(defglobal ?*GameInputProcessorUtil__sinit* = 0)
(deffunction GameInputProcessorUtil__clinit ()
    (if (<> ?*GameInputProcessorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInputProcessorUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GameInputProcessorUtil__initFields (?this)
    (return 0)
)
(deffunction GameInputProcessorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameInputProcessorUtil__initFields ?this))
)
(deffunction GameInputProcessorUtil__new_0 ()
    (GameInputProcessorUtil__clinit)
    (bind ?this (jnew ?*jcid_GameInputProcessorUtil* ?*jsize_GameInputProcessorUtil*))
    (GameInputProcessorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInputProcessorUtil__s_init_1__pA (?p_inputProcessorArray)
    (GameInputProcessorUtil__clinit)
    (bind ?l_inputProcessorArray ?p_inputProcessorArray)
    (bind ?l_noInputProcessor (GameInputProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_total (jgetf_MAX (InputFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66597 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66597) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66597 FALSE)
        (if (not (< ?l_index ?l_total)) then
            (break)
        )
        (bind ?l_inputProcessorCanBeNull (jr_aget ?l_inputProcessorArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_inputProcessorCanBeNull 0) then
            (jr_aset ?l_inputProcessorArray ?l_index ?l_noInputProcessor)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

