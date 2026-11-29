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
; jpackage org.allbinary.input.automation.module.osgi
; jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
; jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
(defglobal ?*InputAutomationNewBundleRunnable__sinit* = 0)
(defglobal ?*InputAutomationNewBundleRunnable__sv_FILE* = 0)
(deffunction InputAutomationNewBundleRunnable__sget_FILE ()
    (InputAutomationNewBundleRunnable__clinit)
    (return ?*InputAutomationNewBundleRunnable__sv_FILE*)
)
(deffunction InputAutomationNewBundleRunnable__sset_FILE (?v)
    (InputAutomationNewBundleRunnable__clinit)
    (bind ?*InputAutomationNewBundleRunnable__sv_FILE* ?v)
    (return ?v)
)
(defglobal ?*InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP* = 0)
(deffunction InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP ()
    (InputAutomationNewBundleRunnable__clinit)
    (return ?*InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP*)
)
(deffunction InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP (?v)
    (InputAutomationNewBundleRunnable__clinit)
    (bind ?*InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP* ?v)
    (return ?v)
)
(defglobal ?*InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH* = 0)
(deffunction InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ()
    (InputAutomationNewBundleRunnable__clinit)
    (return ?*InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH*)
)
(deffunction InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (?v)
    (InputAutomationNewBundleRunnable__clinit)
    (bind ?*InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH* ?v)
    (return ?v)
)
(defglobal ?*InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL* = 0)
(deffunction InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ()
    (InputAutomationNewBundleRunnable__clinit)
    (return ?*InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL*)
)
(deffunction InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL (?v)
    (InputAutomationNewBundleRunnable__clinit)
    (bind ?*InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL* ?v)
    (return ?v)
)
(deffunction InputAutomationNewBundleRunnable__clinit ()
    (if (<> ?*InputAutomationNewBundleRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationNewBundleRunnable__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationNewBundleRunnable__sv_FILE* (jr_str "file:"))
    (bind ?*InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP* (jr_str "org.knopflerfish.gosg.jars"))
    (bind ?*InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH* (jr_str "ia/auto"))
    (bind ?*InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL* 8)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__initFields (?this)
    (InputAutomationNewBundleRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationNewBundleRunnable__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__init_1 (?this ?p_inputAutomationBundleActivator)
    (bind ?l_inputAutomationBundleActivator ?p_inputAutomationBundleActivator)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationNewBundleRunnable__initFields ?this)
    (InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator ?this ?l_inputAutomationBundleActivator)
    (InputAutomationNewBundleRunnable__uset_fileBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__new_1 (?p_inputAutomationBundleActivator)
    (InputAutomationNewBundleRunnable__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationNewBundleRunnable* ?*jsize_InputAutomationNewBundleRunnable*))
    (InputAutomationNewBundleRunnable__init_1 ?this ?p_inputAutomationBundleActivator)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationNewBundleRunnable__m_setThread_1__pO (?this ?p_thread)
    (bind ?l_thread ?p_thread)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_isRunning_0 (?this)
    (return (InputAutomationNewBundleRunnable__uget_running ?this))
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_setRunning_1__pZ (?this ?p_running)
    (bind ?l_running ?p_running)
    (InputAutomationNewBundleRunnable__uset_running ?this ?l_running)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_updateModules_0 (?this)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jr_str "updateModules"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_findNewModules_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bundle 0)
    (bind ?l_index 0)
    (bind ?jfirst_N73647 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73647) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73647 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_bundle (jm_install_1__hO ?this (jm_get_1__hI ?l_list ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_bundle 0) then
            (jm_start_1__hI ?l_bundle (InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 (?this)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jr_str "getAllJarSymbolicNameHashMap"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jarFileBasicArrayList (jm_getJarModuleFileBasicArrayList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jr_str "Jar Module Files: ") (jr_strOf ?l_jarFileBasicArrayList)) ?this (jr_str "getAllJarSymbolicNameHashMap"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_jarFileBasicArrayList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file 0)
    (bind ?l_index 0)
    (bind ?jfirst_N74175 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74175) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74175 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_file (jm_get_1__hI ?l_jarFileBasicArrayList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isDirectory_0 ?l_file) 0) then
            (bind ?l_fileInputStream (FileInputStream__new_1 ?l_file))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_jarInputStream (JarInputStream__new_1 ?l_fileInputStream))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_manifest (jm_getManifest_0 ?l_jarInputStream))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_manifest 0) then
            else
                (bind ?l_symbolicName (jm_getValue_1__hS (jm_getMainAttributes_0 ?l_manifest) (Constants__sget_BUNDLE_SYMBOLICNAME)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> ?l_symbolicName 0) then
                    (jm_put_2__hSO ?l_hashMap ?l_symbolicName (URL__new_1 (jr_concat (InputAutomationNewBundleRunnable__sget_FILE) (jm_getAbsolutePath_0 ?l_file))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 (?this)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jr_str "getJarModuleFileBasicArrayList"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_baseJarPath (System__s_getProperty_1__hS (InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_startsWith_1__hS ?l_baseJarPath (InputAutomationNewBundleRunnable__sget_FILE)) 0) then
        (bind ?l_baseJarPath (jm_substring_1__hI ?l_baseJarPath (jm_length_0 (InputAutomationNewBundleRunnable__sget_FILE))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_jarFileFilter (BasicFileFilterUtil__s_getInstance_1__hS (jr_str ".jar")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_path (jr_concat ?l_baseJarPath (InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH)))
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jr_str "Path: ") ?l_path) ?this (jr_str "getJarModuleFileBasicArrayList"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_file (File__new_1 ?l_path))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "File: ") (jm_getAbsolutePath_0 ?l_file)) (jr_str " isDirectory: ")) (jr_strOfBool (jm_isDirectory_0 ?l_file))) ?this (jr_str "getJarModuleFileBasicArrayList"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_search_2__hOU (SubDirectory__s_getInstance_0) ?l_jarFileFilter (FileWrapperUtil__s_wrapFile_1__hO ?l_file)))
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 (?this)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jr_str "getInstalledJarSymbolicNameBasicArrayList"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bundleContext (InputAutomationBundleActivator__s_getBundleContext_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bundleArray (jm_getBundles_0 ?l_bundleContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_bundleArray 0) then
        (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jr_str "bundleArray: ") (jr_strOfLong (jr_alen ?l_bundleArray))) ?this (jr_str "getInputAutomationModuleServices"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N75623 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75623) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75623 FALSE)
            (if (not (< ?l_index (jr_alen ?l_bundleArray))) then
                (break)
            )
            (bind ?l_bundle (jr_aget ?l_bundleArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_vector (jm_getSymbolicName_0 ?l_bundle))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_vector)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_isInstalled_1__pS (?this ?p_symbolicName)
    (bind ?l_symbolicName ?p_symbolicName)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) ?l_symbolicName) ?this (jr_str "isInstalled"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getInstalledJarSymbolicNameBasicArrayList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextSymbolicName 0)
    (bind ?l_index 0)
    (bind ?jfirst_N76035 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76035) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76035 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextSymbolicName (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS ?l_nextSymbolicName ?l_symbolicName) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_findNewModules_0 (?this)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jr_str "findNewModules"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_getAllJarSymbolicNameHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jr_str "All: ") (jr_strOf ?l_hashMap)) ?this (jr_str "findNewModules"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_symbolicNameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_symbolicNameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N76608 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76608) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76608 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_symbolicName (jr_aget ?l_symbolicNameArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isInstalled_1__hS ?this ?l_symbolicName) 0) then
            (jm_add_1__hU ?l_vector (jm_get_1__hS ?l_hashMap ?l_symbolicName))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_install_1__pO (?this ?p_url)
    (bind ?l_url ?p_url)
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jr_strOf ?l_url)) ?this (jr_str "install"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bundleContext (InputAutomationBundleActivator__s_getBundleContext_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_installBundle_1__hS ?l_bundleContext (jm_toString_0 ?l_url)))
    (return 0)
)
(deffunction InputAutomationNewBundleRunnable__m_run_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRunning_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_timeHelper (TimeDelayHelper__new_1 1000))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_isRunning_0 ?this) 0) do
            (jm_setStartTimeTNT_0 ?l_timeHelper)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 ?l_timeHelper))) ?this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_updateModules_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_END (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationNewBundleRunnable__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

