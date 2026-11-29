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
; jpackage org.allbinary.graphics.form
; jclass FormTypeFactory extends Object
; jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
(defglobal ?*FormTypeFactory__sinit* = 0)
(defglobal ?*FormTypeFactory__sv_instance* = 0)
(deffunction FormTypeFactory__sget_instance ()
    (FormTypeFactory__clinit)
    (return ?*FormTypeFactory__sv_instance*)
)
(deffunction FormTypeFactory__sset_instance (?v)
    (FormTypeFactory__clinit)
    (bind ?*FormTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction FormTypeFactory__clinit ()
    (if (<> ?*FormTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FormTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*FormTypeFactory__sv_instance* (FormTypeFactory__new_0))
    (return 0)
)
(deffunction FormTypeFactory__initFields (?this)
    (FormTypeFactory__uset_UNK ?this (jr_str "Unknown FormType"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FormTypeFactory__uset_NULL_FORM_TYPE ?this (FormType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FormTypeFactory__uset_TEMP_HORIZONTAL_FORM ?this (FormType__new_1 (jr_str "TempHorizontal")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FormTypeFactory__uset_HORIZONTAL_FORM ?this (FormType__new_1 (jr_str "Horizontal")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FormTypeFactory__uset_VERTICAL_CENTER_FORM ?this (FormType__new_1 (jr_str "Vertical")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FormTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FormTypeFactory__initFields ?this))
)
(deffunction FormTypeFactory__new_0 ()
    (FormTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_FormTypeFactory* ?*jsize_FormTypeFactory*))
    (FormTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FormTypeFactory__s_getInstance_0 ()
    (FormTypeFactory__clinit)
    (return (FormTypeFactory__sget_instance))
    (return 0)
)
(deffunction FormTypeFactory__m_getFormType_0 (?this)
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_formType 0)
    (if (<> (jm_isPortrait_0 ?l_displayInfo) 0) then
        (bind ?l_formType (FormTypeFactory__uget_VERTICAL_CENTER_FORM ?this))
    else
        (bind ?l_formType (FormTypeFactory__uget_HORIZONTAL_FORM ?this))
    )
    (return ?l_formType)
    (return 0)
)

