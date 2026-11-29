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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScoresSubmissionProcessorFactory extends Object
(defglobal ?*RemoteHighScoresSubmissionProcessorFactory__sinit* = 0)
(defglobal ?*RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON* = 0)
(deffunction RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ()
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    (return ?*RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON*)
)
(deffunction RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON (?v)
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    (bind ?*RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction RemoteHighScoresSubmissionProcessorFactory__clinit ()
    (if (<> ?*RemoteHighScoresSubmissionProcessorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteHighScoresSubmissionProcessorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON* (RemoteHighScoresSubmissionProcessor__new_0))
    (return 0)
)
(deffunction RemoteHighScoresSubmissionProcessorFactory__initFields (?this)
    (return 0)
)
(deffunction RemoteHighScoresSubmissionProcessorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RemoteHighScoresSubmissionProcessorFactory__initFields ?this))
)
(deffunction RemoteHighScoresSubmissionProcessorFactory__new_0 ()
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    (bind ?this (jnew ?*jcid_RemoteHighScoresSubmissionProcessorFactory* ?*jsize_RemoteHighScoresSubmissionProcessorFactory*))
    (RemoteHighScoresSubmissionProcessorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ()
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    (return (RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON))
    (return 0)
)

