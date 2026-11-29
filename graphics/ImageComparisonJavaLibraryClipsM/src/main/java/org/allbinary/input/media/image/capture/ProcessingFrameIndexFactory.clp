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
; jpackage org.allbinary.input.media.image.capture
; jclass ProcessingFrameIndexFactory extends Object
(defglobal ?*ProcessingFrameIndexFactory__sinit* = 0)
(defglobal ?*ProcessingFrameIndexFactory__sv_currentFrame* = 0)
(deffunction ProcessingFrameIndexFactory__sget_currentFrame ()
    (ProcessingFrameIndexFactory__clinit)
    (return ?*ProcessingFrameIndexFactory__sv_currentFrame*)
)
(deffunction ProcessingFrameIndexFactory__sset_currentFrame (?v)
    (ProcessingFrameIndexFactory__clinit)
    (bind ?*ProcessingFrameIndexFactory__sv_currentFrame* ?v)
    (return ?v)
)
(deffunction ProcessingFrameIndexFactory__clinit ()
    (if (<> ?*ProcessingFrameIndexFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ProcessingFrameIndexFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ProcessingFrameIndexFactory__sv_currentFrame* 0)
    (return 0)
)
(deffunction ProcessingFrameIndexFactory__initFields (?this)
    (return 0)
)
(deffunction ProcessingFrameIndexFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProcessingFrameIndexFactory__initFields ?this)
    (return 0)
)
(deffunction ProcessingFrameIndexFactory__new_0 ()
    (ProcessingFrameIndexFactory__clinit)
    (bind ?this (jnew ?*jcid_ProcessingFrameIndexFactory* ?*jsize_ProcessingFrameIndexFactory*))
    (ProcessingFrameIndexFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProcessingFrameIndexFactory__s_next_0 ()
    (ProcessingFrameIndexFactory__clinit)
    (return (- (ProcessingFrameIndexFactory__sset_currentFrame (+ (ProcessingFrameIndexFactory__sget_currentFrame) 1)) 1))
    (return 0)
)

