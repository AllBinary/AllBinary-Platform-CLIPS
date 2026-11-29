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
; jclass InputFactory extends Object
; jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
(defglobal ?*InputFactory__sinit* = 0)
(defglobal ?*InputFactory__sv_instance* = 0)
(deffunction InputFactory__sget_instance ()
    (InputFactory__clinit)
    (return ?*InputFactory__sv_instance*)
)
(deffunction InputFactory__sset_instance (?v)
    (InputFactory__clinit)
    (bind ?*InputFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction InputFactory__clinit ()
    (if (<> ?*InputFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InputFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction InputFactory__initFields (?this)
    (InputFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__uset_KEY_CODE_LABEL ?this (jr_str "KeyCode: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__uset_DEVICE_ID_LABEL ?this (jr_str "DeviceId: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__uset_MAX ?this (jm_getMin_0 (SmallIntegerSingletonFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__uset_inputIntegerArray ?this (jr_newArray (InputFactory__uget_MAX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__uset_NO_INPUT ?this (Input__new_2 0 (jgetf_UNKNOWN (InputFactory__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputFactory__s_getInstance_0 ()
    (InputFactory__clinit)
    (if (= (InputFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (InputFactory__sset_instance (InputFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (InputFactory__sget_instance))
    (return 0)
)
(deffunction InputFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputFactory__initFields ?this)
    (bind ?l_size (jr_alen (InputFactory__uget_inputIntegerArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N68488 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68488) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68488 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (InputFactory__uget_inputIntegerArray ?this) ?l_index (InputFactory__uget_NO_INPUT ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputFactory__new_0 ()
    (InputFactory__clinit)
    (bind ?this (jnew ?*jcid_InputFactory* ?*jsize_InputFactory*))
    (InputFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputFactory__m_add_2__pIO (?this ?p_id ?p_input)
    (bind ?l_id ?p_id)
    (bind ?l_input ?p_input)
    (jr_aset (InputFactory__uget_inputIntegerArray ?this) ?l_id ?l_input)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputFactory__m_getInstanceById_1__pI (?this ?p_id)
    (bind ?l_id ?p_id)
    (if (< ?l_id 0) then
        (bind ?l_id (ji (- 0 ?l_id)))
    )
    (if (> ?l_id (jr_alen (InputFactory__uget_inputIntegerArray ?this))) then
        (jm_putF_3__hSOS (InputFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Warning id: ")) ?l_id)) ?this (jgetf_GET_INSTANCE (InputFactory__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (InputFactory__uget_NO_INPUT ?this))
    )
    (return (jr_aget (InputFactory__uget_inputIntegerArray ?this) ?l_id))
    (return 0)
)

