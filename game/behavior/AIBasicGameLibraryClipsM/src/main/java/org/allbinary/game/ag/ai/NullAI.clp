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
; jpackage org.allbinary.game.ag.ai
; jclass NullAI extends ArtificialIntelligence
(defglobal ?*NullAI__sinit* = 0)
(deffunction NullAI__clinit ()
    (if (<> ?*NullAI__sinit* 0) then
        (return 0)
    )
    (bind ?*NullAI__sinit* 1)
    (ArtificialIntelligence__clinit)
    (return 0)
)
(deffunction NullAI__initFields (?this)
    (return 0)
)
(deffunction NullAI__init_0 (?this)
    (ArtificialIntelligence__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullAI__initFields ?this)
    (return 0)
)
(deffunction NullAI__new_0 ()
    (NullAI__clinit)
    (bind ?this (jnew ?*jcid_NullAI* ?*jsize_NullAI*))
    (NullAI__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (return 0)
)

