;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.multiplayer.layer
; jclass RemoteInfo extends Object
(defglobal ?*RemoteInfo__sinit* = 0)
(defglobal ?*RemoteInfo__sv_NEW_PLAYER_ID* = 0)
(deffunction RemoteInfo__sget_NEW_PLAYER_ID ()
    (RemoteInfo__clinit)
    (return ?*RemoteInfo__sv_NEW_PLAYER_ID*)
)
(deffunction RemoteInfo__sset_NEW_PLAYER_ID (?v)
    (RemoteInfo__clinit)
    (bind ?*RemoteInfo__sv_NEW_PLAYER_ID* ?v)
    (return ?v)
)
(defglobal ?*RemoteInfo__sv_REMOTE_INFO* = 0)
(deffunction RemoteInfo__sget_REMOTE_INFO ()
    (RemoteInfo__clinit)
    (return ?*RemoteInfo__sv_REMOTE_INFO*)
)
(deffunction RemoteInfo__sset_REMOTE_INFO (?v)
    (RemoteInfo__clinit)
    (bind ?*RemoteInfo__sv_REMOTE_INFO* ?v)
    (return ?v)
)
(deffunction RemoteInfo__clinit ()
    (if (<> ?*RemoteInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteInfo__sinit* 1)
    (Object__clinit)
    (bind ?*RemoteInfo__sv_NEW_PLAYER_ID* 0)
    (bind ?*RemoteInfo__sv_REMOTE_INFO* (RemoteInfo__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) -1 -1 (RemoteInfo__sget_NEW_PLAYER_ID)))
    (return 0)
)
(deffunction RemoteInfo__initFields (?this)
    (return 0)
)
(deffunction RemoteInfo__init_4 (?this ?p_username ?p_actorSessionId ?p_playerInputId ?p_id)
    (bind ?l_username ?p_username)
    (bind ?l_actorSessionId ?p_actorSessionId)
    (bind ?l_playerInputId ?p_playerInputId)
    (bind ?l_id ?p_id)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteInfo__initFields ?this)
    (return 0)
)
(deffunction RemoteInfo__new_4 (?p_username ?p_actorSessionId ?p_playerInputId ?p_id)
    (RemoteInfo__clinit)
    (bind ?this (jnew ?*jcid_RemoteInfo* ?*jsize_RemoteInfo*))
    (RemoteInfo__init_4 ?this ?p_username ?p_actorSessionId ?p_playerInputId ?p_id)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

