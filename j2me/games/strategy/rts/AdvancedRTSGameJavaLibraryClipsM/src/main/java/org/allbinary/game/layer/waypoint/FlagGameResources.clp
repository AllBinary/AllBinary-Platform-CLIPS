;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint
; jclass FlagGameResources extends BasicGameResources
; jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
(defglobal ?*FlagGameResources__sinit* = 0)
(defglobal ?*FlagGameResources__sv_ICON* = 0)
(deffunction FlagGameResources__sget_ICON ()
    (FlagGameResources__clinit)
    (return ?*FlagGameResources__sv_ICON*)
)
(deffunction FlagGameResources__sset_ICON (?v)
    (FlagGameResources__clinit)
    (bind ?*FlagGameResources__sv_ICON* ?v)
    (return ?v)
)
(defglobal ?*FlagGameResources__sv_BUILD* = 0)
(deffunction FlagGameResources__sget_BUILD ()
    (FlagGameResources__clinit)
    (return ?*FlagGameResources__sv_BUILD*)
)
(deffunction FlagGameResources__sset_BUILD (?v)
    (FlagGameResources__clinit)
    (bind ?*FlagGameResources__sv_BUILD* ?v)
    (return ?v)
)
(defglobal ?*FlagGameResources__sv_DESTROY* = 0)
(deffunction FlagGameResources__sget_DESTROY ()
    (FlagGameResources__clinit)
    (return ?*FlagGameResources__sv_DESTROY*)
)
(deffunction FlagGameResources__sset_DESTROY (?v)
    (FlagGameResources__clinit)
    (bind ?*FlagGameResources__sv_DESTROY* ?v)
    (return ?v)
)
(defglobal ?*FlagGameResources__sv_ICON_BUILD* = 0)
(deffunction FlagGameResources__sget_ICON_BUILD ()
    (FlagGameResources__clinit)
    (return ?*FlagGameResources__sv_ICON_BUILD*)
)
(deffunction FlagGameResources__sset_ICON_BUILD (?v)
    (FlagGameResources__clinit)
    (bind ?*FlagGameResources__sv_ICON_BUILD* ?v)
    (return ?v)
)
(deffunction FlagGameResources__clinit ()
    (if (<> ?*FlagGameResources__sinit* 0) then
        (return 0)
    )
    (bind ?*FlagGameResources__sinit* 1)
    (BasicGameResources__clinit)
    (bind ?*FlagGameResources__sv_ICON* (jr_str "_icon"))
    (bind ?*FlagGameResources__sv_BUILD* (jr_str "_build"))
    (bind ?*FlagGameResources__sv_DESTROY* (jr_str "_destroy"))
    (bind ?*FlagGameResources__sv_ICON_BUILD* (jr_concat (jr_str "_icon") (FlagGameResources__sget_BUILD)))
    (return 0)
)
(deffunction FlagGameResources__initFields (?this)
    (FlagGameResources__uset_NAME ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_ICON_ANIMATION ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_ICON_BUILD ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_ICON ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_ICON_SIZE ?this (jr_str "_64_by_64.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FlagGameResources__init_0 (?this)
    (BasicGameResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__initFields ?this)
    (return 0)
)
(deffunction FlagGameResources__new_0 ()
    (FlagGameResources__clinit)
    (bind ?this (jnew ?*jcid_FlagGameResources* ?*jsize_FlagGameResources*))
    (FlagGameResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FlagGameResources__m_append_2__pSS (?this ?p_ROOT ?p_sizeString)
    (bind ?l_ROOT ?p_ROOT)
    (bind ?l_sizeString ?p_sizeString)
    (BasicGameResources__m_append_2__hSS ?this ?l_ROOT ?l_sizeString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_ROOT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_DESTROY))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_sizeString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_DESTROY ?this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_ICON))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_ROOT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_ICON_ANIMATION ?this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_ROOT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_ICON))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__uget_ICON_SIZE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_ICON ?this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_ROOT)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_ICON_BUILD))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) ?l_string)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__uget_ICON_SIZE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FlagGameResources__uset_RESOURCE_ICON_BUILD ?this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

