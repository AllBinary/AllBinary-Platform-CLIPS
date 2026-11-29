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
; jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
(defglobal ?*NullKeyInputViewComposite__sinit* = 0)
(defglobal ?*NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE* = 0)
(deffunction NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE ()
    (NullKeyInputViewComposite__clinit)
    (return ?*NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE*)
)
(deffunction NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE (?v)
    (NullKeyInputViewComposite__clinit)
    (bind ?*NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE* ?v)
    (return ?v)
)
(deffunction NullKeyInputViewComposite__clinit ()
    (if (<> ?*NullKeyInputViewComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*NullKeyInputViewComposite__sinit* 1)
    (Object__clinit)
    (bind ?*NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE* (NullKeyInputViewComposite__new_0))
    (return 0)
)
(deffunction NullKeyInputViewComposite__initFields (?this)
    (return 0)
)
(deffunction NullKeyInputViewComposite__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullKeyInputViewComposite__initFields ?this))
)
(deffunction NullKeyInputViewComposite__new_0 ()
    (NullKeyInputViewComposite__clinit)
    (bind ?this (jnew ?*jcid_NullKeyInputViewComposite* ?*jsize_NullKeyInputViewComposite*))
    (NullKeyInputViewComposite__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullKeyInputViewComposite__m_setKeyInputView_1__pO (?this ?p_keyInputView)
    (bind ?l_keyInputView ?p_keyInputView)
    (return 0)
)
(deffunction NullKeyInputViewComposite__m_getRootView_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullKeyInputViewComposite__m_getView_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullKeyInputViewComposite__m_runOnUiThread_1__pO (?this ?p_action)
    (bind ?l_action ?p_action)
    (return 0)
)

