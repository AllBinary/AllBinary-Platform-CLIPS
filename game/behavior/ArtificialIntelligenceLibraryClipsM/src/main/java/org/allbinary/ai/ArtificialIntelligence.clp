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
; jpackage org.allbinary.ai
; jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
(defglobal ?*ArtificialIntelligence__sinit* = 0)
(defglobal ?*ArtificialIntelligence__sv_AI_ID* = 0)
(deffunction ArtificialIntelligence__sget_AI_ID ()
    (ArtificialIntelligence__clinit)
    (return ?*ArtificialIntelligence__sv_AI_ID*)
)
(deffunction ArtificialIntelligence__sset_AI_ID (?v)
    (ArtificialIntelligence__clinit)
    (bind ?*ArtificialIntelligence__sv_AI_ID* ?v)
    (return ?v)
)
(defglobal ?*ArtificialIntelligence__sv_instance* = 0)
(deffunction ArtificialIntelligence__sget_instance ()
    (ArtificialIntelligence__clinit)
    (return ?*ArtificialIntelligence__sv_instance*)
)
(deffunction ArtificialIntelligence__sset_instance (?v)
    (ArtificialIntelligence__clinit)
    (bind ?*ArtificialIntelligence__sv_instance* ?v)
    (return ?v)
)
(deffunction ArtificialIntelligence__clinit ()
    (if (<> ?*ArtificialIntelligence__sinit* 0) then
        (return 0)
    )
    (bind ?*ArtificialIntelligence__sinit* 1)
    (Object__clinit)
    (bind ?*ArtificialIntelligence__sv_AI_ID* 2)
    (bind ?*ArtificialIntelligence__sv_instance* (ArtificialIntelligence__new_0))
    (return 0)
)
(deffunction ArtificialIntelligence__initFields (?this)
    (return 0)
)
(deffunction ArtificialIntelligence__s_getInstance_0 ()
    (ArtificialIntelligence__clinit)
    (return (ArtificialIntelligence__sget_instance))
    (return 0)
)
(deffunction ArtificialIntelligence__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ArtificialIntelligence__initFields ?this)
    (return 0)
)
(deffunction ArtificialIntelligence__new_0 ()
    (ArtificialIntelligence__clinit)
    (bind ?this (jnew ?*jcid_ArtificialIntelligence* ?*jsize_ArtificialIntelligence*))
    (ArtificialIntelligence__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ArtificialIntelligence__m_processAI_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (return 0)
)
(deffunction ArtificialIntelligence__m_getId_0 (?this)
    (return 1)
    (return 0)
)

