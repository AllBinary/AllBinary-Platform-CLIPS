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
; jpackage org.allbinary.input.automation.robot
; jclass InputRobotFactory extends Object
; jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
(defglobal ?*InputRobotFactory__sinit* = 0)
(defglobal ?*InputRobotFactory__sv_inputRobotFactory* = 0)
(deffunction InputRobotFactory__sget_inputRobotFactory ()
    (InputRobotFactory__clinit)
    (return ?*InputRobotFactory__sv_inputRobotFactory*)
)
(deffunction InputRobotFactory__sset_inputRobotFactory (?v)
    (InputRobotFactory__clinit)
    (bind ?*InputRobotFactory__sv_inputRobotFactory* ?v)
    (return ?v)
)
(deffunction InputRobotFactory__clinit ()
    (if (<> ?*InputRobotFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputRobotFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InputRobotFactory__sv_inputRobotFactory* (InputRobotFactory__new_0))
    (return 0)
)
(deffunction InputRobotFactory__initFields (?this)
    (InputRobotFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputRobotFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputRobotFactory__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputRobotFactory__s_getInstance_0 ()
    (InputRobotFactory__clinit)
    (return (InputRobotFactory__sget_inputRobotFactory))
    (return 0)
)
(deffunction InputRobotFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputRobotFactory__initFields ?this)
    (while TRUE do
        (bind ?l_graphenv (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_screens (jm_getScreenDevices_0 ?l_graphenv))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputRobotInterface 0)
        (bind ?l_i 0)
        (bind ?jfirst_N70404 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70404) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N70404 FALSE)
            (if (not (< ?l_i (jr_alen ?l_screens))) then
                (break)
            )
            (bind ?l_inputRobotInterface (InputRobot__new_1 (jr_aget ?l_screens ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_concat (jr_str "Adding Robot: ") (jm_getName_0 ?l_inputRobotInterface)) ?this (jr_str "getRobots"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSO (jm_get_0 ?this) (jm_getName_0 ?l_inputRobotInterface) ?l_inputRobotInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_concat (jr_str "Number Of Robots: ") (jr_strOfLong (jm_size_0 (InputRobotFactory__uget_hashtable ?this)))) ?this (jr_str "getRobots"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jgetf_EXCEPTION (InputRobotFactory__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (InputRobotFactory__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputRobotFactory__new_0 ()
    (InputRobotFactory__clinit)
    (bind ?this (jnew ?*jcid_InputRobotFactory* ?*jsize_InputRobotFactory*))
    (InputRobotFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputRobotFactory__m_addListener_1__pO (?this ?p_helpSetListenerInterface)
    (bind ?l_helpSetListenerInterface ?p_helpSetListenerInterface)
    (InputRobotFactory__uset_helpSetListenerInterface ?this ?l_helpSetListenerInterface)
    (return 0)
)
(deffunction InputRobotFactory__m_add_1__pO (?this ?p_inputRobotInterface)
    (bind ?l_inputRobotInterface ?p_inputRobotInterface)
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_concat (jr_str "Adding InputRobotInterface: ") (jm_getName_0 ?l_inputRobotInterface)) ?this (jr_str "add"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO (jm_get_0 ?this) (jm_getName_0 ?l_inputRobotInterface) ?l_inputRobotInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_helpSet (jm_getHelpSet_0 ?l_inputRobotInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (InputRobotFactory__uget_helpSetListenerInterface ?this) 0) then
        (if (<> ?l_helpSet 0) then
            (if (= (JavaHelpSetNotifier__s_isNotified_1__hO ?l_helpSet) 0) then
                (bind ?l_helpSetEvent (HelpSetEvent__new_3 ?this ?l_helpSet (HelpSetEvent__sget_HELPSET_ADDED)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_helpSetAdded_1__hO (InputRobotFactory__uget_helpSetListenerInterface ?this) ?l_helpSetEvent)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_concat (jr_str "Null HelpSet For: ") (jm_getName_0 ?l_inputRobotInterface)) ?this (jr_str "add"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_str "No HelpSet Listener") ?this (jr_str "add"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputRobotFactory__m_loadLibraries_0 (?this)
    (bind ?l_set (jm_keySet_0 (jm_get_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_str "Loading Libraries") ?this (jr_str "loadLibraries"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_nameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71653 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71653) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71653 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_inputRobotInterface (jm_get_1__hO (InputRobotFactory__s_getInstance_0) (jr_aget ?l_nameArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InputRobotFactory__s_loadLibrary_1__hO ?l_inputRobotInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputRobotFactory__s_loadLibraries_1__pO (?p_collection)
    (InputRobotFactory__clinit)
    (bind ?l_collection ?p_collection)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jr_str "Loading Libraries") (jr_str "InputRobotFactory") (jr_str "loadLibraries"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_iterator (jm_iterator_0 ?l_collection))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (jm_hasNext_0 ?l_iterator) 0) do
        (InputRobotFactory__s_loadLibrary_1__hO (jm_next_0 ?l_iterator))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputRobotFactory__s_loadLibrary_1__pO (?p_inputRobotInterface)
    (InputRobotFactory__clinit)
    (bind ?l_inputRobotInterface ?p_inputRobotInterface)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (InterfaceUtil__s_isImplemented_2__hUO (jr_str "SecuredNativeLibraryInterface") ?l_inputRobotInterface) 0) then
        (jm_putF_3__hSSS ?l_logUtil (jr_concat (jr_str "Loading Library: ") (jm_getName_0 ?l_inputRobotInterface)) (jr_str "InputRobotFactory") (jr_str "loadLibraries"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_securedNativeLibraryInterface ?l_inputRobotInterface)
        (jm_load_0 ?l_securedNativeLibraryInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputRobotFactory__m_unloadLibraries_0 (?this)
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_str "Unloading Libraries") ?this (jr_str "unloadLibraries"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 (jm_get_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputRobotInterface 0)
    (bind ?l_inputRobotArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_inputRobotArray))
    (bind ?l_index 0)
    (bind ?jfirst_N72668 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72668) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72668 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_inputRobotInterface (jm_get_1__hO ?this (jr_aget ?l_inputRobotArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (InterfaceUtil__s_isImplemented_2__hUO (jr_str "SecuredNativeLibraryInterface") ?l_inputRobotInterface) 0) then
            (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_concat (jr_str "Unloading Library: ") (jm_getName_0 ?l_inputRobotInterface)) ?this (jr_str "unloadLibraries"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_securedNativeLibraryInterface ?l_inputRobotInterface)
            (jm_unload_0 ?l_securedNativeLibraryInterface)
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
(deffunction InputRobotFactory__m_get_0 (?this)
    (return (InputRobotFactory__uget_hashtable ?this))
    (return 0)
)
(deffunction InputRobotFactory__m_get_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil ?this) (jr_concat (jr_str "Getting Robot: ") ?l_name) ?this (jr_str "getRobots"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_get_1__hS (InputRobotFactory__uget_hashtable ?this) ?l_name))
    (return 0)
)

