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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
(defglobal ?*NullAllBinaryGameCanvas__sinit* = 0)
(defglobal ?*NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS* = 0)
(deffunction NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS ()
    (NullAllBinaryGameCanvas__clinit)
    (return ?*NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS*)
)
(deffunction NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS (?v)
    (NullAllBinaryGameCanvas__clinit)
    (bind ?*NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS* ?v)
    (return ?v)
)
(deffunction NullAllBinaryGameCanvas__clinit ()
    (if (<> ?*NullAllBinaryGameCanvas__sinit* 0) then
        (return 0)
    )
    (bind ?*NullAllBinaryGameCanvas__sinit* 1)
    (Object__clinit)
    (bind ?*NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS* (NullAllBinaryGameCanvas__new_0))
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__initFields (?this)
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullAllBinaryGameCanvas__initFields ?this))
)
(deffunction NullAllBinaryGameCanvas__new_0 ()
    (NullAllBinaryGameCanvas__clinit)
    (bind ?this (jnew ?*jcid_NullAllBinaryGameCanvas* ?*jsize_NullAllBinaryGameCanvas*))
    (NullAllBinaryGameCanvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullAllBinaryGameCanvas__m_getLayerManager_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__m_addCommand_1__pO (?this ?p_cmd)
    (bind ?l_cmd ?p_cmd)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__m_getHeight_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__m_getWidth_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__m_removeCommand_1__pO (?this ?p_cmd)
    (bind ?l_cmd ?p_cmd)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullAllBinaryGameCanvas__m_setCommandListener_1__pO (?this ?p_l)
    (bind ?l_l ?p_l)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

