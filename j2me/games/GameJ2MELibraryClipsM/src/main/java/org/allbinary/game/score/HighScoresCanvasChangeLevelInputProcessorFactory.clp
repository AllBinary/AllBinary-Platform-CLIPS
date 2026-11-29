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
; jpackage org.allbinary.game.score
; jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
(defglobal ?*HighScoresCanvasChangeLevelInputProcessorFactory__sinit* = 0)
(deffunction HighScoresCanvasChangeLevelInputProcessorFactory__clinit ()
    (if (<> ?*HighScoresCanvasChangeLevelInputProcessorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresCanvasChangeLevelInputProcessorFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HighScoresCanvasChangeLevelInputProcessorFactory__initFields (?this)
    (return 0)
)
(deffunction HighScoresCanvasChangeLevelInputProcessorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoresCanvasChangeLevelInputProcessorFactory__initFields ?this))
)
(deffunction HighScoresCanvasChangeLevelInputProcessorFactory__new_0 ()
    (HighScoresCanvasChangeLevelInputProcessorFactory__clinit)
    (bind ?this (jnew ?*jcid_HighScoresCanvasChangeLevelInputProcessorFactory* ?*jsize_HighScoresCanvasChangeLevelInputProcessorFactory*))
    (HighScoresCanvasChangeLevelInputProcessorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO (?this ?p_highScoresCanvas)
    (bind ?l_highScoresCanvas ?p_highScoresCanvas)
    (return (HighScoresCanvasLevelChangeInputProcessor__new_1 ?l_highScoresCanvas))
    (return 0)
)

