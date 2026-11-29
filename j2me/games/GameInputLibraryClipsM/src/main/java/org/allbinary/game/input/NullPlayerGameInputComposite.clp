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
; jpackage org.allbinary.game.input
; jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
(defglobal ?*NullPlayerGameInputComposite__sinit* = 0)
(defglobal ?*NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE* = 0)
(deffunction NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ()
    (NullPlayerGameInputComposite__clinit)
    (return ?*NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE*)
)
(deffunction NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE (?v)
    (NullPlayerGameInputComposite__clinit)
    (bind ?*NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE* ?v)
    (return ?v)
)
(deffunction NullPlayerGameInputComposite__clinit ()
    (if (<> ?*NullPlayerGameInputComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*NullPlayerGameInputComposite__sinit* 1)
    (Object__clinit)
    (bind ?*NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE* (NullPlayerGameInputComposite__new_0))
    (return 0)
)
(deffunction NullPlayerGameInputComposite__initFields (?this)
    (return 0)
)
(deffunction NullPlayerGameInputComposite__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullPlayerGameInputComposite__initFields ?this))
)
(deffunction NullPlayerGameInputComposite__new_0 ()
    (NullPlayerGameInputComposite__clinit)
    (bind ?this (jnew ?*jcid_NullPlayerGameInputComposite* ?*jsize_NullPlayerGameInputComposite*))
    (NullPlayerGameInputComposite__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullPlayerGameInputComposite__m_getName_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction NullPlayerGameInputComposite__m_processInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (return 0)
)
(deffunction NullPlayerGameInputComposite__m_initInputProcessors_0 (?this)
    (return 0)
)
(deffunction NullPlayerGameInputComposite__m_getPlayerGameInput_0 (?this)
    (return (NoPlayerGameInput__s_getInstance_0))
    (return 0)
)

