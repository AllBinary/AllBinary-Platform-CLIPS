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
; jpackage org.allbinary.game
; jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
(defglobal ?*NullIntermissionEnableListener__sinit* = 0)
(defglobal ?*NullIntermissionEnableListener__sv_SINGLETON* = 0)
(deffunction NullIntermissionEnableListener__sget_SINGLETON ()
    (NullIntermissionEnableListener__clinit)
    (return ?*NullIntermissionEnableListener__sv_SINGLETON*)
)
(deffunction NullIntermissionEnableListener__sset_SINGLETON (?v)
    (NullIntermissionEnableListener__clinit)
    (bind ?*NullIntermissionEnableListener__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NullIntermissionEnableListener__clinit ()
    (if (<> ?*NullIntermissionEnableListener__sinit* 0) then
        (return 0)
    )
    (bind ?*NullIntermissionEnableListener__sinit* 1)
    (Object__clinit)
    (bind ?*NullIntermissionEnableListener__sv_SINGLETON* (NullIntermissionEnableListener__new_0))
    (return 0)
)
(deffunction NullIntermissionEnableListener__initFields (?this)
    (return 0)
)
(deffunction NullIntermissionEnableListener__s_getInstance_0 ()
    (NullIntermissionEnableListener__clinit)
    (return (NullIntermissionEnableListener__sget_SINGLETON))
    (return 0)
)
(deffunction NullIntermissionEnableListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullIntermissionEnableListener__initFields ?this)
    (return 0)
)
(deffunction NullIntermissionEnableListener__new_0 ()
    (NullIntermissionEnableListener__clinit)
    (bind ?this (jnew ?*jcid_NullIntermissionEnableListener* ?*jsize_NullIntermissionEnableListener*))
    (NullIntermissionEnableListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullIntermissionEnableListener__m_notifyIntermission_1__pZ (?this ?p_enable)
    (bind ?l_enable ?p_enable)
    (return 0)
)

