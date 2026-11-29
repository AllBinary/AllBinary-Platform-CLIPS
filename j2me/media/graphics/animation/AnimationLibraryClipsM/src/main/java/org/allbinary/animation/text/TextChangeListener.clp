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
; jpackage org.allbinary.animation.text
; jclass TextChangeListener extends Object
(defglobal ?*TextChangeListener__sinit* = 0)
(defglobal ?*TextChangeListener__sv_instance* = 0)
(deffunction TextChangeListener__sget_instance ()
    (TextChangeListener__clinit)
    (return ?*TextChangeListener__sv_instance*)
)
(deffunction TextChangeListener__sset_instance (?v)
    (TextChangeListener__clinit)
    (bind ?*TextChangeListener__sv_instance* ?v)
    (return ?v)
)
(deffunction TextChangeListener__clinit ()
    (if (<> ?*TextChangeListener__sinit* 0) then
        (return 0)
    )
    (bind ?*TextChangeListener__sinit* 1)
    (Object__clinit)
    (bind ?*TextChangeListener__sv_instance* (TextChangeListener__new_0))
    (return 0)
)
(deffunction TextChangeListener__initFields (?this)
    (return 0)
)
(deffunction TextChangeListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TextChangeListener__initFields ?this))
)
(deffunction TextChangeListener__new_0 ()
    (TextChangeListener__clinit)
    (bind ?this (jnew ?*jcid_TextChangeListener* ?*jsize_TextChangeListener*))
    (TextChangeListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TextChangeListener__s_getInstance_0 ()
    (TextChangeListener__clinit)
    (return (TextChangeListener__sget_instance))
    (return 0)
)
(deffunction TextChangeListener__m_onMeasure_0 (?this)
    (return 0)
)

