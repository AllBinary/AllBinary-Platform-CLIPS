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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
; jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
(defglobal ?*SavedCaptureGenericProfileDataWorkerType__sinit* = 0)
(defglobal ?*SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE* = 0)
(deffunction SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ()
    (SavedCaptureGenericProfileDataWorkerType__clinit)
    (return ?*SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE*)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE (?v)
    (SavedCaptureGenericProfileDataWorkerType__clinit)
    (bind ?*SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE* ?v)
    (return ?v)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__clinit ()
    (if (<> ?*SavedCaptureGenericProfileDataWorkerType__sinit* 0) then
        (return 0)
    )
    (bind ?*SavedCaptureGenericProfileDataWorkerType__sinit* 1)
    (GenericProfileDataWorkerType__clinit)
    (bind ?*SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE* (SavedCaptureGenericProfileDataWorkerType__new_3 (jr_concat (jr_str "Saved ") (jm_getName_0 (InputImageType__sget_CAPTURE))) (jr_str "c:\\share\\captures\\2\\") 100))
    (return 0)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__initFields (?this)
    (return 0)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__init_3 (?this ?p_name ?p_path ?p_lastFrame)
    (bind ?l_name ?p_name)
    (bind ?l_path ?p_path)
    (bind ?l_lastFrame ?p_lastFrame)
    (GenericProfileDataWorkerType__init_1 ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SavedCaptureGenericProfileDataWorkerType__initFields ?this)
    (jm_setPath_1__hS ?this ?l_path)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLastFrame_1__hI ?this ?l_lastFrame)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__new_3 (?p_name ?p_path ?p_lastFrame)
    (SavedCaptureGenericProfileDataWorkerType__clinit)
    (bind ?this (jnew ?*jcid_SavedCaptureGenericProfileDataWorkerType* ?*jsize_SavedCaptureGenericProfileDataWorkerType*))
    (SavedCaptureGenericProfileDataWorkerType__init_3 ?this ?p_name ?p_path ?p_lastFrame)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__m_getPath_0 (?this)
    (return (SavedCaptureGenericProfileDataWorkerType__uget_path ?this))
    (return 0)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (SavedCaptureGenericProfileDataWorkerType__uset_path ?this ?l_path)
    (return 0)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 (?this)
    (return (SavedCaptureGenericProfileDataWorkerType__uget_lastFrame ?this))
    (return 0)
)
(deffunction SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI (?this ?p_lastFrame)
    (bind ?l_lastFrame ?p_lastFrame)
    (SavedCaptureGenericProfileDataWorkerType__uset_lastFrame ?this ?l_lastFrame)
    (return 0)
)

