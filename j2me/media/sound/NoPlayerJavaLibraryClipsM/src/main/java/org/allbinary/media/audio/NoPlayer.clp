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
; jpackage org.allbinary.media.audio
; jclass NoPlayer extends BasicPlayer
(defglobal ?*NoPlayer__sinit* = 0)
(defglobal ?*NoPlayer__sv_NO_PLAYER* = 0)
(deffunction NoPlayer__sget_NO_PLAYER ()
    (NoPlayer__clinit)
    (return ?*NoPlayer__sv_NO_PLAYER*)
)
(deffunction NoPlayer__sset_NO_PLAYER (?v)
    (NoPlayer__clinit)
    (bind ?*NoPlayer__sv_NO_PLAYER* ?v)
    (return ?v)
)
(deffunction NoPlayer__clinit ()
    (if (<> ?*NoPlayer__sinit* 0) then
        (return 0)
    )
    (bind ?*NoPlayer__sinit* 1)
    (BasicPlayer__clinit)
    (bind ?*NoPlayer__sv_NO_PLAYER* (NoPlayer__new_0))
    (return 0)
)
(deffunction NoPlayer__initFields (?this)
    (return 0)
)
(deffunction NoPlayer__init_0 (?this)
    (BasicPlayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoPlayer__initFields ?this)
    (return 0)
)
(deffunction NoPlayer__new_0 ()
    (NoPlayer__clinit)
    (bind ?this (jnew ?*jcid_NoPlayer* ?*jsize_NoPlayer*))
    (NoPlayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoPlayer__m_close_0 (?this)
    (return 0)
)
(deffunction NoPlayer__m_getContentType_0 (?this)
    (return (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction NoPlayer__m_getControl_1__pS (?this ?p_controlType)
    (bind ?l_controlType ?p_controlType)
    (return (NullControl__new_0))
    (return 0)
)
(deffunction NoPlayer__m_getControls_0 (?this)
    (return (jr_newArray 0))
    (return 0)
)

