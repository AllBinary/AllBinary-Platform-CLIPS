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
; jpackage org.allbinary.input.automation.log
; jclass FrameLog extends Object
; jfield FrameLog frame infoStringBuffer actionsStringBuffer
(defglobal ?*FrameLog__sinit* = 0)
(defglobal ?*FrameLog__sv_frameBytes* = 0)
(deffunction FrameLog__sget_frameBytes ()
    (FrameLog__clinit)
    (return ?*FrameLog__sv_frameBytes*)
)
(deffunction FrameLog__sset_frameBytes (?v)
    (FrameLog__clinit)
    (bind ?*FrameLog__sv_frameBytes* ?v)
    (return ?v)
)
(defglobal ?*FrameLog__sv_info* = 0)
(deffunction FrameLog__sget_info ()
    (FrameLog__clinit)
    (return ?*FrameLog__sv_info*)
)
(deffunction FrameLog__sset_info (?v)
    (FrameLog__clinit)
    (bind ?*FrameLog__sv_info* ?v)
    (return ?v)
)
(defglobal ?*FrameLog__sv_actions* = 0)
(deffunction FrameLog__sget_actions ()
    (FrameLog__clinit)
    (return ?*FrameLog__sv_actions*)
)
(deffunction FrameLog__sset_actions (?v)
    (FrameLog__clinit)
    (bind ?*FrameLog__sv_actions* ?v)
    (return ?v)
)
(deffunction FrameLog__clinit ()
    (if (<> ?*FrameLog__sinit* 0) then
        (return 0)
    )
    (bind ?*FrameLog__sinit* 1)
    (Object__clinit)
    (bind ?*FrameLog__sv_frameBytes* (jm_getBytes_0 (jr_newString1 (jr_str "Frame: "))))
    (bind ?*FrameLog__sv_info* (jm_getBytes_0 (jr_newString1 (jr_str "Info: ~u000A"))))
    (bind ?*FrameLog__sv_actions* (jm_getBytes_0 (jr_newString1 (jr_str "Actions: ~u000A"))))
    (return 0)
)
(deffunction FrameLog__initFields (?this)
    (FrameLog__uset_infoStringBuffer ?this (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FrameLog__uset_actionsStringBuffer ?this (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FrameLog__init_1 (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FrameLog__initFields ?this)
    (FrameLog__uset_frame ?this ?l_frame)
    (return 0)
)
(deffunction FrameLog__new_1 (?p_frame)
    (FrameLog__clinit)
    (bind ?this (jnew ?*jcid_FrameLog* ?*jsize_FrameLog*))
    (FrameLog__init_1 ?this ?p_frame)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FrameLog__m_addInfo_1__pS (?this ?p_infoString)
    (bind ?l_infoString ?p_infoString)
    (jm_append_1__hS (FrameLog__uget_infoStringBuffer ?this) ?l_infoString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FrameLog__m_addActions_1__pO (?this ?p_vectorOfStrings)
    (bind ?l_vectorOfStrings ?p_vectorOfStrings)
    (bind ?l_size (jm_size_0 ?l_vectorOfStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67990 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67990) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67990 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_addAction_1__hO ?this (jm_get_1__hI ?l_vectorOfStrings ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FrameLog__m_addAction_1__pS (?this ?p_action)
    (bind ?l_action ?p_action)
    (jm_append_1__hS (FrameLog__uget_actionsStringBuffer ?this) ?l_action)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (FrameLog__uget_actionsStringBuffer ?this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FrameLog__m_write_0 (?this)
    (bind ?l_filePathStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 (FrameLog__uget_frame ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_filePathStringBuffer (jr_str ".txt"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePath (jm_toString_0 ?l_filePathStringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileOutputStream (FileOutputStream__new_1 (File__new_1 ?l_filePath)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hA ?l_fileOutputStream (FrameLog__sget_frameBytes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hU ?l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__u_getFrame_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hC ?l_fileOutputStream 10)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hA ?l_fileOutputStream (FrameLog__sget_info))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hU ?l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__uget_infoStringBuffer ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hC ?l_fileOutputStream 10)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hA ?l_fileOutputStream (FrameLog__sget_actions))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_1__hU ?l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__uget_actionsStringBuffer ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_0 ?l_fileOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FrameLog__m_getFrame_0 (?this)
    (return (FrameLog__uget_frame ?this))
    (return 0)
)

