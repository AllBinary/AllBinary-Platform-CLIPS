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
; jpackage org.allbinary.logic.io.file.directory
; jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
; jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
(defglobal ?*DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit* = 0)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ()
    (if (<> ?*DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit* 1)
    (IncludeFileExtensionsBooleanFileVisitor__clinit)
    (return 0)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (?this)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings ?this (TrackedStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper ?this (GitProcessHelper__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (?this ?p_filterStringBasicArrayList)
    (bind ?l_filterStringBasicArrayList ?p_filterStringBasicArrayList)
    (IncludeFileExtensionsBooleanFileVisitor__init_1 ?this ?l_filterStringBasicArrayList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ?this)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString ?this 0)
    (return 0)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (?p_filterStringBasicArrayList)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit)
    (bind ?this (jnew ?*jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor* ?*jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor*))
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 ?this ?p_filterStringBasicArrayList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (?this ?p_filterStringBasicArrayList ?p_includesString)
    (bind ?l_filterStringBasicArrayList ?p_filterStringBasicArrayList)
    (bind ?l_includesString ?p_includesString)
    (IncludeFileExtensionsBooleanFileVisitor__init_1 ?this ?l_filterStringBasicArrayList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ?this)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString ?this ?l_includesString)
    (return 0)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 (?p_filterStringBasicArrayList ?p_includesString)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit)
    (bind ?this (jnew ?*jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor* ?*jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor*))
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 ?this ?p_filterStringBasicArrayList ?p_includesString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO (?this ?p_file)
    (bind ?l_file ?p_file)
    (if (<> (jm_isDirectory_0 ?l_file) 0) then
        (return 1)
    )
    (if (or (= (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString ?this) 0) (>= (jm_indexOf_1__hS (jm_getAbsolutePath_0 ?l_file) (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString ?this)) 0)) then
        (return (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO ?this ?l_file))
    else
        (return 0)
    )
    (return 0)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS (?this ?p_file ?p_fileNameString)
    (bind ?l_file ?p_file)
    (bind ?l_fileNameString ?p_fileNameString)
    (bind ?l_filePath (jm_getPath_0 ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS ?this ?l_file ?l_fileNameString) 0) then
        (if (not (or (or (<> (jm_contains_1__hS ?l_filePath (jgetf_APPLICATION (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ?this))) 0) (<> (jm_contains_1__hS ?l_filePath (jgetf_APP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ?this))) 0)) (<> (jm_contains_1__hS ?l_filePath (jgetf_HTML_TEMP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ?this))) 0))) then
            (if (not (or (<> (jm_contains_1__hS ?l_filePath (jgetf_TARGET_PATH_WINDOWS (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ?this))) 0) (<> (jm_contains_1__hS ?l_filePath (jgetf_TARGET_PATH_UNIX (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ?this))) 0))) then
                (if (<> (jm_isTracked_1__hO (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper ?this) ?l_file) 0) then
                    (return 1)
                else
                )
            else
            )
        else
        )
    )
    (return 0)
    (return 0)
)
(deffunction DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA (?p_args)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit)
    (bind ?l_args ?p_args)
    (bind ?l_commonFileStrings (CommonDataFileStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_list (jgetf_JAVA ?l_commonFileStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_filePath (jr_str "G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java"))
    (bind ?l_result (jm_visit_1__hU (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ?l_list) (AbFile__s_createAbFileFromRawPath_1__hS ?l_filePath)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println (jr_concat (jr_concat ?l_filePath (jr_str " is Tracked: ")) (jr_strOfBool ?l_result)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

