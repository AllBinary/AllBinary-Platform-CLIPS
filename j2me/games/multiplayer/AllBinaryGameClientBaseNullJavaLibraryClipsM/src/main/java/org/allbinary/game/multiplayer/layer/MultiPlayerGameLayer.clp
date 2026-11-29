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
; jpackage org.allbinary.game.multiplayer.layer
; jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
(defglobal ?*MultiPlayerGameLayer__sinit* = 0)
(deffunction MultiPlayerGameLayer__clinit ()
    (if (<> ?*MultiPlayerGameLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*MultiPlayerGameLayer__sinit* 1)
    (CollidableDestroyableDamageableLayer__clinit)
    (return 0)
)
(deffunction MultiPlayerGameLayer__initFields (?this)
    (return 0)
)
(deffunction MultiPlayerGameLayer__init_5 (?this ?p_remoteInfo ?p_groupInterface ?p_name ?p_layerInfo ?p_viewPosition)
    (bind ?l_remoteInfo ?p_remoteInfo)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_name ?p_name)
    (bind ?l_layerInfo ?p_layerInfo)
    (bind ?l_viewPosition ?p_viewPosition)
    (CollidableDestroyableDamageableLayer__init_4 ?this ?l_groupInterface ?l_name ?l_layerInfo ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultiPlayerGameLayer__initFields ?this)
    (return 0)
)
(deffunction MultiPlayerGameLayer__new_5 (?p_remoteInfo ?p_groupInterface ?p_name ?p_layerInfo ?p_viewPosition)
    (MultiPlayerGameLayer__clinit)
    (bind ?this (jnew ?*jcid_MultiPlayerGameLayer* ?*jsize_MultiPlayerGameLayer*))
    (MultiPlayerGameLayer__init_5 ?this ?p_remoteInfo ?p_groupInterface ?p_name ?p_layerInfo ?p_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultiPlayerGameLayer__m_getMultiplayerBehavior_0 (?this)
    (return (MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR))
    (return 0)
)
(deffunction MultiPlayerGameLayer__m_setPingInfo_1__pZ (?this ?p_show)
    (bind ?l_show ?p_show)
    (return 0)
)
(deffunction MultiPlayerGameLayer__m_setFiring_1__pI (?this ?p_firing)
    (bind ?l_firing ?p_firing)
    (return 0)
)
(deffunction MultiPlayerGameLayer__m_getFiring_0 (?this)
    (return 0)
    (return 0)
)

