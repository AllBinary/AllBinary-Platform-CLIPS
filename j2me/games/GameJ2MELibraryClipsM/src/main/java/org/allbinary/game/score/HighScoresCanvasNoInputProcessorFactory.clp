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
; jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
(defglobal ?*HighScoresCanvasNoInputProcessorFactory__sinit* = 0)
(deffunction HighScoresCanvasNoInputProcessorFactory__clinit ()
    (if (<> ?*HighScoresCanvasNoInputProcessorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoresCanvasNoInputProcessorFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HighScoresCanvasNoInputProcessorFactory__initFields (?this)
    (return 0)
)
(deffunction HighScoresCanvasNoInputProcessorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoresCanvasNoInputProcessorFactory__initFields ?this))
)
(deffunction HighScoresCanvasNoInputProcessorFactory__new_0 ()
    (HighScoresCanvasNoInputProcessorFactory__clinit)
    (bind ?this (jnew ?*jcid_HighScoresCanvasNoInputProcessorFactory* ?*jsize_HighScoresCanvasNoInputProcessorFactory*))
    (HighScoresCanvasNoInputProcessorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO (?this ?p_highScoresCanvas)
    (bind ?l_highScoresCanvas ?p_highScoresCanvas)
    (return (HighScoresCanvasInputProcessor__new_1 ?l_highScoresCanvas))
    (return 0)
)

