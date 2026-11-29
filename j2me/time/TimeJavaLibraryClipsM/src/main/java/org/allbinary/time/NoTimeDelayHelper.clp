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
; jpackage org.allbinary.time
; jclass NoTimeDelayHelper extends TimeDelayHelper
(defglobal ?*NoTimeDelayHelper__sinit* = 0)
(defglobal ?*NoTimeDelayHelper__sv_SINGLETON* = 0)
(deffunction NoTimeDelayHelper__sget_SINGLETON ()
    (NoTimeDelayHelper__clinit)
    (return ?*NoTimeDelayHelper__sv_SINGLETON*)
)
(deffunction NoTimeDelayHelper__sset_SINGLETON (?v)
    (NoTimeDelayHelper__clinit)
    (bind ?*NoTimeDelayHelper__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NoTimeDelayHelper__clinit ()
    (if (<> ?*NoTimeDelayHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*NoTimeDelayHelper__sinit* 1)
    (TimeDelayHelper__clinit)
    (bind ?*NoTimeDelayHelper__sv_SINGLETON* (NoTimeDelayHelper__new_0))
    (return 0)
)
(deffunction NoTimeDelayHelper__initFields (?this)
    (return 0)
)
(deffunction NoTimeDelayHelper__init_0 (?this)
    (TimeDelayHelper__init_1 ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoTimeDelayHelper__initFields ?this)
    (return 0)
)
(deffunction NoTimeDelayHelper__new_0 ()
    (NoTimeDelayHelper__clinit)
    (bind ?this (jnew ?*jcid_NoTimeDelayHelper* ?*jsize_NoTimeDelayHelper*))
    (NoTimeDelayHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoTimeDelayHelper__m_isTimeTNT_0 (?this)
    (return 1)
    (return 0)
)
(deffunction NoTimeDelayHelper__m_isTimeSinceTNT_1__pI (?this ?p_delay)
    (bind ?l_delay ?p_delay)
    (return 1)
    (return 0)
)
(deffunction NoTimeDelayHelper__m_isTime_1__pL (?this ?p_currentTime)
    (bind ?l_currentTime ?p_currentTime)
    (return 1)
    (return 0)
)
(deffunction NoTimeDelayHelper__m_isTimeSince_2__pIL (?this ?p_delay ?p_currentTime)
    (bind ?l_delay ?p_delay)
    (bind ?l_currentTime ?p_currentTime)
    (return 1)
    (return 0)
)

