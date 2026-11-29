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
; jpackage org.allbinary.canvas
; jclass SpecialMessageUtil extends Object
(defglobal ?*SpecialMessageUtil__sinit* = 0)
(defglobal ?*SpecialMessageUtil__sv_SINGLETON* = 0)
(deffunction SpecialMessageUtil__sget_SINGLETON ()
    (SpecialMessageUtil__clinit)
    (return ?*SpecialMessageUtil__sv_SINGLETON*)
)
(deffunction SpecialMessageUtil__sset_SINGLETON (?v)
    (SpecialMessageUtil__clinit)
    (bind ?*SpecialMessageUtil__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction SpecialMessageUtil__clinit ()
    (if (<> ?*SpecialMessageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialMessageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*SpecialMessageUtil__sv_SINGLETON* (SpecialMessageUtil__new_0))
    (return 0)
)
(deffunction SpecialMessageUtil__initFields (?this)
    (return 0)
)
(deffunction SpecialMessageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SpecialMessageUtil__initFields ?this))
)
(deffunction SpecialMessageUtil__new_0 ()
    (SpecialMessageUtil__clinit)
    (bind ?this (jnew ?*jcid_SpecialMessageUtil* ?*jsize_SpecialMessageUtil*))
    (SpecialMessageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialMessageUtil__s_getInstance_0 ()
    (SpecialMessageUtil__clinit)
    (return (SpecialMessageUtil__sget_SINGLETON))
    (return 0)
)
(deffunction SpecialMessageUtil__m_get_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (Memory__s_getInfo_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (GameStatisticsFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Option: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jgetf_OPENGL_MINIMUM (OpenGLFeatureFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

