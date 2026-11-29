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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass ProgressRunnable extends ARunnable
; jfield ProgressRunnable midletActivity progressCanvas
(defglobal ?*ProgressRunnable__sinit* = 0)
(deffunction ProgressRunnable__clinit ()
    (if (<> ?*ProgressRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*ProgressRunnable__sinit* 1)
    (ARunnable__clinit)
    (return 0)
)
(deffunction ProgressRunnable__initFields (?this)
    (return 0)
)
(deffunction ProgressRunnable__init_2 (?this ?p_midletActivity ?p_progressCanvas)
    (bind ?l_midletActivity ?p_midletActivity)
    (bind ?l_progressCanvas ?p_progressCanvas)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProgressRunnable__initFields ?this)
    (bind ?l_midletActivity2 ?l_midletActivity)
    (ProgressRunnable__uset_midletActivity ?this ?l_midletActivity2)
    (ProgressRunnable__uset_progressCanvas ?this ?l_progressCanvas)
    (return 0)
)
(deffunction ProgressRunnable__new_2 (?p_midletActivity ?p_progressCanvas)
    (ProgressRunnable__clinit)
    (bind ?this (jnew ?*jcid_ProgressRunnable* ?*jsize_ProgressRunnable*))
    (ProgressRunnable__init_2 ?this ?p_midletActivity ?p_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProgressRunnable__m_run_0 (?this)
    (return 0)
)

