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
; jpackage org.allbinary.input.automation.module
; jclass DefaultListModelHelper extends Object
; jfield DefaultListModelHelper defaultListModel vector
(defglobal ?*DefaultListModelHelper__sinit* = 0)
(deffunction DefaultListModelHelper__clinit ()
    (if (<> ?*DefaultListModelHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DefaultListModelHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DefaultListModelHelper__initFields (?this)
    (return 0)
)
(deffunction DefaultListModelHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DefaultListModelHelper__initFields ?this)
    (DefaultListModelHelper__uset_vector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DefaultListModelHelper__uset_defaultListModel ?this (DefaultListModel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DefaultListModelHelper__new_0 ()
    (DefaultListModelHelper__clinit)
    (bind ?this (jnew ?*jcid_DefaultListModelHelper* ?*jsize_DefaultListModelHelper*))
    (DefaultListModelHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DefaultListModelHelper__m_initDefaultModelList_0 (?this)
    (DefaultListModelHelper__uset_defaultListModel ?this (DefaultListModel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (DefaultListModelHelper__uget_vector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67593 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67593) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67593 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_moduleName (jm_get_1__hI (DefaultListModelHelper__uget_vector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addElement_1__hS (DefaultListModelHelper__uget_defaultListModel ?this) ?l_moduleName)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DefaultListModelHelper__m_getListModel_0 (?this)
    (return (DefaultListModelHelper__uget_defaultListModel ?this))
    (return 0)
)
(deffunction DefaultListModelHelper__m_add_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (jm_add_1__hS (DefaultListModelHelper__uget_vector ?this) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DefaultListModelHelper__m_remove_1__pS (?this ?p_string)
    (bind ?l_string ?p_string)
    (jm_remove_1__hS (DefaultListModelHelper__uget_vector ?this) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

