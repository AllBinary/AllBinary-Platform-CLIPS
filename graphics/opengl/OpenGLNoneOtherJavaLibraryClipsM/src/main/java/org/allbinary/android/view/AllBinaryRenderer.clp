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
; jpackage org.allbinary.android.view
; jclass AllBinaryRenderer extends Object
(defglobal ?*AllBinaryRenderer__sinit* = 0)
(defglobal ?*AllBinaryRenderer__sv_instance* = 0)
(deffunction AllBinaryRenderer__sget_instance ()
    (AllBinaryRenderer__clinit)
    (return ?*AllBinaryRenderer__sv_instance*)
)
(deffunction AllBinaryRenderer__sset_instance (?v)
    (AllBinaryRenderer__clinit)
    (bind ?*AllBinaryRenderer__sv_instance* ?v)
    (return ?v)
)
(deffunction AllBinaryRenderer__clinit ()
    (if (<> ?*AllBinaryRenderer__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryRenderer__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryRenderer__sv_instance* (AllBinaryRenderer__new_0))
    (return 0)
)
(deffunction AllBinaryRenderer__initFields (?this)
    (return 0)
)
(deffunction AllBinaryRenderer__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryRenderer__initFields ?this))
)
(deffunction AllBinaryRenderer__new_0 ()
    (AllBinaryRenderer__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryRenderer* ?*jsize_AllBinaryRenderer*))
    (AllBinaryRenderer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryRenderer__s_getInstance_0 ()
    (AllBinaryRenderer__clinit)
    (return (AllBinaryRenderer__sget_instance))
    (return 0)
)
(deffunction AllBinaryRenderer__m_setRunnable_1__pO (?this ?p_runnable)
    (bind ?l_runnable ?p_runnable)
    (return 0)
)
(deffunction AllBinaryRenderer__m_clearRunnable_0 (?this)
    (return 0)
)

