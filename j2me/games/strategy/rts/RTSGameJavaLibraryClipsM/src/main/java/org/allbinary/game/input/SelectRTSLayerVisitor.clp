;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass SelectRTSLayerVisitor extends Visitor
(defglobal ?*SelectRTSLayerVisitor__sinit* = 0)
(deffunction SelectRTSLayerVisitor__clinit ()
    (if (<> ?*SelectRTSLayerVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectRTSLayerVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction SelectRTSLayerVisitor__initFields (?this)
    (return 0)
)
(deffunction SelectRTSLayerVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectRTSLayerVisitor__initFields ?this)
    (return 0)
)
(deffunction SelectRTSLayerVisitor__new_0 ()
    (SelectRTSLayerVisitor__clinit)
    (bind ?this (jnew ?*jcid_SelectRTSLayerVisitor* ?*jsize_SelectRTSLayerVisitor*))
    (SelectRTSLayerVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

