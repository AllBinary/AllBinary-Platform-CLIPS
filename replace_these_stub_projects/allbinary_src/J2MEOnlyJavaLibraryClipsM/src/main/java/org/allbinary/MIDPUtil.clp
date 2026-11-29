;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2026 AllBinary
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
; jpackage org.allbinary
; jclass MIDPUtil extends Object
(defglobal ?*MIDPUtil__sinit* = 0)
(defglobal ?*MIDPUtil__sv_instance* = 0)
(deffunction MIDPUtil__sget_instance ()
    (MIDPUtil__clinit)
    (return ?*MIDPUtil__sv_instance*)
)
(deffunction MIDPUtil__sset_instance (?v)
    (MIDPUtil__clinit)
    (bind ?*MIDPUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction MIDPUtil__clinit ()
    (if (<> ?*MIDPUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*MIDPUtil__sinit* 1)
    (Object__clinit)
    (bind ?*MIDPUtil__sv_instance* (MIDPUtil__new_0))
    (return 0)
)
(deffunction MIDPUtil__initFields (?this)
    (return 0)
)
(deffunction MIDPUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MIDPUtil__initFields ?this))
)
(deffunction MIDPUtil__new_0 ()
    (MIDPUtil__clinit)
    (bind ?this (jnew ?*jcid_MIDPUtil* ?*jsize_MIDPUtil*))
    (MIDPUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MIDPUtil__s_getInstance_0 ()
    (MIDPUtil__clinit)
    (return (MIDPUtil__sget_instance))
    (return 0)
)
(deffunction MIDPUtil__m_createImageWH_2__pII (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (return (Image__s_createImageWH_2 ?l_width ?l_height))
    (return 0)
)
(deffunction MIDPUtil__m_createImageFromByteArray_3__pAII (?this ?p_imageData ?p_imageOffset ?p_imageLength)
    (bind ?l_imageData ?p_imageData)
    (bind ?l_imageOffset ?p_imageOffset)
    (bind ?l_imageLength ?p_imageLength)
    (return (Image__s_createImageFromByteArray_3 ?l_imageData ?l_imageOffset ?l_imageLength))
    (return 0)
)
(deffunction MIDPUtil__m_createImageFromInputStream_1__pO (?this ?p_inputStream)
    (bind ?l_inputStream ?p_inputStream)
    (return (Image__s_createImageFromInputStream_1 ?l_inputStream))
    (return 0)
)
(deffunction MIDPUtil__m_createPlayerFromInputStream_2__pOS (?this ?p_inputStream ?p_type)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_type ?p_type)
    (return (Manager__s_createPlayerFromInputStream_2 ?l_inputStream ?l_type))
    (return 0)
)
(deffunction MIDPUtil__m_appendItem_2__pOO (?this ?p_form ?p_item)
    (bind ?l_form ?p_form)
    (bind ?l_item ?p_item)
    (return (jm_appendItem_1 ?l_form ?l_item))
    (return 0)
)

