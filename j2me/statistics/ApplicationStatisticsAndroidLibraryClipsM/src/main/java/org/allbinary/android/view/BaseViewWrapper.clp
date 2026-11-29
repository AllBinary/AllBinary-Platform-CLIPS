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
; jpackage org.allbinary.android.view
; jclass BaseViewWrapper extends Object
(defglobal ?*BaseViewWrapper__sinit* = 0)
(defglobal ?*BaseViewWrapper__sv_NULL_VIEW_WRAPPER* = 0)
(deffunction BaseViewWrapper__sget_NULL_VIEW_WRAPPER ()
    (BaseViewWrapper__clinit)
    (return ?*BaseViewWrapper__sv_NULL_VIEW_WRAPPER*)
)
(deffunction BaseViewWrapper__sset_NULL_VIEW_WRAPPER (?v)
    (BaseViewWrapper__clinit)
    (bind ?*BaseViewWrapper__sv_NULL_VIEW_WRAPPER* ?v)
    (return ?v)
)
(deffunction BaseViewWrapper__clinit ()
    (if (<> ?*BaseViewWrapper__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseViewWrapper__sinit* 1)
    (Object__clinit)
    (bind ?*BaseViewWrapper__sv_NULL_VIEW_WRAPPER* (BaseViewWrapper__new_0))
    (return 0)
)
(deffunction BaseViewWrapper__initFields (?this)
    (return 0)
)
(deffunction BaseViewWrapper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseViewWrapper__initFields ?this))
)
(deffunction BaseViewWrapper__new_0 ()
    (BaseViewWrapper__clinit)
    (bind ?this (jnew ?*jcid_BaseViewWrapper* ?*jsize_BaseViewWrapper*))
    (BaseViewWrapper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseViewWrapper__m_invalidate_0 (?this)
    (return 0)
)
(deffunction BaseViewWrapper__m_postInvalidate_0 (?this)
    (return 0)
)

