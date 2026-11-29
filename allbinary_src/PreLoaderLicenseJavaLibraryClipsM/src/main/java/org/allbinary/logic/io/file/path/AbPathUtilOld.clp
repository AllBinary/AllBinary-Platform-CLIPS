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
; jpackage org.allbinary.logic.io.file.path
; jclass AbPathUtilOld extends Object
; jfield AbPathUtilOld logUtil abPathData filePathData
(defglobal ?*AbPathUtilOld__sinit* = 0)
(defglobal ?*AbPathUtilOld__sv_instance* = 0)
(deffunction AbPathUtilOld__sget_instance ()
    (AbPathUtilOld__clinit)
    (return ?*AbPathUtilOld__sv_instance*)
)
(deffunction AbPathUtilOld__sset_instance (?v)
    (AbPathUtilOld__clinit)
    (bind ?*AbPathUtilOld__sv_instance* ?v)
    (return ?v)
)
(defglobal ?*AbPathUtilOld__sv_MIN* = 0)
(deffunction AbPathUtilOld__sget_MIN ()
    (AbPathUtilOld__clinit)
    (return ?*AbPathUtilOld__sv_MIN*)
)
(deffunction AbPathUtilOld__sset_MIN (?v)
    (AbPathUtilOld__clinit)
    (bind ?*AbPathUtilOld__sv_MIN* ?v)
    (return ?v)
)
(deffunction AbPathUtilOld__clinit ()
    (if (<> ?*AbPathUtilOld__sinit* 0) then
        (return 0)
    )
    (bind ?*AbPathUtilOld__sinit* 1)
    (Object__clinit)
    (bind ?*AbPathUtilOld__sv_instance* (AbPathUtilOld__new_0))
    (bind ?*AbPathUtilOld__sv_MIN* 4)
    (return 0)
)
(deffunction AbPathUtilOld__initFields (?this)
    (AbPathUtilOld__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbPathUtilOld__uset_abPathData ?this (AbPathData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbPathUtilOld__uset_filePathData ?this (FilePathData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbPathUtilOld__s_getInstance_0 ()
    (AbPathUtilOld__clinit)
    (return (AbPathUtilOld__sget_instance))
    (return 0)
)
(deffunction AbPathUtilOld__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbPathUtilOld__initFields ?this)
    (return 0)
)
(deffunction AbPathUtilOld__new_0 ()
    (AbPathUtilOld__clinit)
    (bind ?this (jnew ?*jcid_AbPathUtilOld* ?*jsize_AbPathUtilOld*))
    (AbPathUtilOld__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbPathUtilOld__m_getExtension_1__pO (?this ?p_abFilePath)
    (bind ?l_abFilePath ?p_abFilePath)
    (return (jm_getExtension_1__hS ?this (jm_toString_0 ?l_abFilePath)))
    (return 0)
)
(deffunction AbPathUtilOld__m_getExtension_1__pO (?this ?p_abPath)
    (bind ?l_abPath ?p_abPath)
    (return (jm_getExtension_1__hS ?this (jm_toString_0 ?l_abPath)))
    (return 0)
)
(deffunction AbPathUtilOld__m_getExtension_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (if (< (jm_length_0 ?l_filePath) (AbPathUtilOld__sget_MIN)) then
        (jthrow (Exception__new_1 (jr_str "Could not be a file path since its less that 4 characters")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_beginIndex (ji (- (jm_length_0 ?l_filePath) (AbPathUtilOld__sget_MIN))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_extension (jm_substring_1__hI ?l_filePath (ji (+ ?l_beginIndex 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil ?this) (jr_concat (jr_str "FileExtension: ") ?l_extension) ?this (jr_str "getExtension()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_extension)
    (return 0)
)
(deffunction AbPathUtilOld__m_getWithoutExtension_1__pO (?this ?p_abFilePath)
    (bind ?l_abFilePath ?p_abFilePath)
    (return (jm_getWithoutExtension_1__hS ?this (jm_toString_0 ?l_abFilePath)))
    (return 0)
)
(deffunction AbPathUtilOld__m_getWithoutExtension_1__pO (?this ?p_abPath)
    (bind ?l_abPath ?p_abPath)
    (return (jm_getWithoutExtension_1__hS ?this (jm_toString_0 ?l_abPath)))
    (return 0)
)
(deffunction AbPathUtilOld__m_getWithoutExtension_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (if (< (jm_length_0 ?l_filePath) (AbPathUtilOld__sget_MIN)) then
        (jthrow (Exception__new_1 (jr_str "Could not be a file path since its less that 4 characters")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_endIndex (ji (- (jm_length_0 ?l_filePath) (AbPathUtilOld__sget_MIN))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pathWithoutExtension (jm_substring_2__hII ?l_filePath 0 ?l_endIndex))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil ?this) (jr_concat (jr_str "FileWithoutExtension: ") ?l_pathWithoutExtension) ?this (jr_str "getWithoutExtension()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_pathWithoutExtension)
    (return 0)
)
(deffunction AbPathUtilOld__m_isValid_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (if (<> (jm_isValidStart_1__hS ?this ?l_path) 0) then
        (if (<> (jm_isValidEnd_1__hS ?this ?l_path) 0) then
            (return 1)
        )
    )
    (return 0)
    (return 0)
)
(deffunction AbPathUtilOld__m_isValidStart_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (if (= (jm_charAt_1__hI ?l_path 0) (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData ?this))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction AbPathUtilOld__m_isValidEnd_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_path) 0) then
        (return 0)
    )
    (if (= (jm_charAt_1__hI ?l_path (ji (- (jm_length_0 ?l_path) 1))) (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData ?this))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction AbPathUtilOld__m_adjustStart_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (if (= (jm_isValidStart_1__hS ?this ?l_path) 0) then
        (bind ?l_path (jr_concat (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData ?this)) ?l_path))
    )
    (return ?l_path)
    (return 0)
)
(deffunction AbPathUtilOld__m_adjustEnd_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (if (= (jm_isValidEnd_1__hS ?this ?l_path) 0) then
        (bind ?l_path (jr_concat ?l_path (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData ?this))))
    )
    (return ?l_path)
    (return 0)
)
(deffunction AbPathUtilOld__m_adjust_1__pS (?this ?p_path)
    (bind ?l_path ?p_path)
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_path) 0) then
        (return (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData ?this)))
    )
    (if (>= (jm_indexOf_1__hS ?l_path (jr_str "\\")) 0) then
        (bind ?l_path (String__m_replaceChar_2 ?l_path 92 (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_path)
    (return 0)
)
(deffunction AbPathUtilOld__m_getNameFromPath_1__pS (?this ?p_categoryPath)
    (bind ?l_categoryPath ?p_categoryPath)
    (bind ?l_endIndex (jm_lastIndexOf_1__hS ?l_categoryPath (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_endIndex 0) then
        (bind ?l_endIndex (String__m_lastIndexOfChar_1 ?l_categoryPath (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< ?l_endIndex 0) then
        (return ?l_categoryPath)
    )
    (if (= (jm_length_0 ?l_categoryPath) (ji (+ ?l_endIndex 1))) then
        (bind ?l_categoryName (jm_substring_2__hII ?l_categoryPath 0 ?l_endIndex))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_getNameFromPath_1__hS ?this ?l_categoryName))
    else
        (bind ?l_categoryName (jm_substring_1__hI ?l_categoryPath (ji (+ ?l_endIndex 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_categoryName)
    )
    (return 0)
)
(deffunction AbPathUtilOld__m_removeNameFromPath_1__pS (?this ?p_categoryPath)
    (bind ?l_categoryPath ?p_categoryPath)
    (bind ?l_endIndex (jm_lastIndexOf_1__hS ?l_categoryPath (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_endIndex 0) then
        (bind ?l_endIndex (String__m_lastIndexOfChar_1 ?l_categoryPath (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< ?l_endIndex 0) then
        (return (AbPath__s_createAbPath_0))
    )
    (if (= (jm_length_0 ?l_categoryPath) (ji (+ ?l_endIndex 1))) then
        (return (jm_removeNameFromPath_1__hS ?this (jm_substring_2__hII ?l_categoryPath 0 (ji (- ?l_endIndex 1)))))
    else
        (bind ?l_categoryName (jm_substring_2__hII ?l_categoryPath 0 ?l_endIndex))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (AbPath__new_2 ?l_categoryName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    )
    (return 0)
)

