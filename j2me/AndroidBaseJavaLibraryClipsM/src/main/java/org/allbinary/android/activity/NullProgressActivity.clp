;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android.activity
; jclass NullProgressActivity extends Object implements ProgressActivityInterface
(defglobal ?*NullProgressActivity__sinit* = 0)
(defglobal ?*NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY* = 0)
(deffunction NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ()
    (NullProgressActivity__clinit)
    (return ?*NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY*)
)
(deffunction NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY (?v)
    (NullProgressActivity__clinit)
    (bind ?*NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY* ?v)
    (return ?v)
)
(deffunction NullProgressActivity__clinit ()
    (if (<> ?*NullProgressActivity__sinit* 0) then
        (return 0)
    )
    (bind ?*NullProgressActivity__sinit* 1)
    (Object__clinit)
    (bind ?*NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY* (NullProgressActivity__new_0))
    (return 0)
)
(deffunction NullProgressActivity__initFields (?this)
    (return 0)
)
(deffunction NullProgressActivity__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullProgressActivity__initFields ?this))
)
(deffunction NullProgressActivity__new_0 ()
    (NullProgressActivity__clinit)
    (bind ?this (jnew ?*jcid_NullProgressActivity* ?*jsize_NullProgressActivity*))
    (NullProgressActivity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullProgressActivity__m_runOnUiThread_1__pO (?this ?p_action)
    (bind ?l_action ?p_action)
    (return 0)
)
(deffunction NullProgressActivity__m_onDismissTitleProgressBar_0 (?this)
    (return 0)
)
(deffunction NullProgressActivity__m_onShowTitleProgressBar_2__pIZ (?this ?p_value ?p_indeterminate)
    (bind ?l_value ?p_value)
    (bind ?l_indeterminate ?p_indeterminate)
    (return 0)
)
(deffunction NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (return 0)
)

