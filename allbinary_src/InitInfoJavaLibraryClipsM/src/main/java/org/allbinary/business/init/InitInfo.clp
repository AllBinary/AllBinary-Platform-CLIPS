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
; jpackage org.allbinary.business.init
; jclass InitInfo extends Object
; jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
(defglobal ?*InitInfo__sinit* = 0)
(defglobal ?*InitInfo__sv_instance* = 0)
(deffunction InitInfo__sget_instance ()
    (InitInfo__clinit)
    (return ?*InitInfo__sv_instance*)
)
(deffunction InitInfo__sset_instance (?v)
    (InitInfo__clinit)
    (bind ?*InitInfo__sv_instance* ?v)
    (return ?v)
)
(deffunction InitInfo__clinit ()
    (if (<> ?*InitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*InitInfo__sinit* 1)
    (Object__clinit)
    (bind ?*InitInfo__sv_instance* (InitInfo__new_0))
    (return 0)
)
(deffunction InitInfo__initFields (?this)
    (InitInfo__uset_TESTING ?this (jr_str "TESTING"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__uset_MAINPATH ?this (jr_str "MAINPATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__uset_TESTHTMLPATH ?this (jr_str "TESTHTMLPATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__uset_testing ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__uset_mainPath ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__uset_testHtmlPath ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__uset_hasRead ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__s_getInstance_0 ()
    (InitInfo__clinit)
    (return (InitInfo__sget_instance))
    (return 0)
)
(deffunction InitInfo__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitInfo__initFields ?this)
    (return 0)
)
(deffunction InitInfo__new_0 ()
    (InitInfo__clinit)
    (bind ?this (jnew ?*jcid_InitInfo* ?*jsize_InitInfo*))
    (InitInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitInfo__m_set_0 (?this)
    (while TRUE do
        (bind ?l_initInfoEntity (InitInfoEntity__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_put_3__hSSS (jr_str "created entity") (jr_str "InitInfo") (jr_str "set()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_is_0 ?l_initInfoEntity) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (PreLogUtil__s_put_3__hSSS (jr_str "adding") (jr_str "InitInfo") (jr_str "set()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_0 ?l_initInfoEntity)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (PreLogUtil__s_put_3__hSSS (jr_str "update") (jr_str "InitInfo") (jr_str "set()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_update_0 ?l_initInfoEntity)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (InitInfo__uset_hasRead ?this 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "set()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_set_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (while TRUE do
        (InitInfo__uset_testing ?this (jm_get_1__hS ?l_hashMap (InitInfo__uget_TESTING ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InitInfo__uset_mainPath ?this (AbPath__new_2 (jm_get_1__hS ?l_hashMap (InitInfo__uget_MAINPATH ?this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InitInfo__uset_testHtmlPath ?this (AbPath__new_2 (jm_get_1__hS ?l_hashMap (InitInfo__uget_TESTHTMLPATH ?this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "set()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_get_0 (?this)
    (while TRUE do
        (InitInfo__uset_testing ?this 0)
        (InitInfo__uset_mainPath ?this 0)
        (InitInfo__uset_testHtmlPath ?this 0)
        (bind ?l_initInfoEntity (InitInfoEntity__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_get_0 ?l_initInfoEntity)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "set()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_setHasRead_1__pZ (?this ?p_value)
    (bind ?l_value ?p_value)
    (InitInfo__uset_hasRead ?this ?l_value)
    (return 0)
)
(deffunction InitInfo__m_updateIfNeeded_0 (?this)
    (while TRUE do
        (if (= (InitInfo__uget_hasRead ?this) 0) then
            (InitInfo__uset_hasRead ?this 1)
            (jm_get_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "updateIfNeeded()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_isTesting_0 (?this)
    (while TRUE do
        (jm_updateIfNeeded_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (InitInfo__uget_testing ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_str "error") (jr_str "InitInfo") (jr_str "updateIfNeeded()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_getTesting_0 (?this)
    (jm_updateIfNeeded_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InitInfo__uget_testing ?this))
    (return 0)
)
(deffunction InitInfo__m_getTestHtmlPath_0 (?this)
    (jm_updateIfNeeded_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (InitInfo__uget_testHtmlPath ?this) 0) then
        (return (jm_toString_0 (InitInfo__uget_testHtmlPath ?this)))
    else
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_getMainPath_0 (?this)
    (jm_updateIfNeeded_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (InitInfo__uget_mainPath ?this) 0) then
        (return (jm_toString_0 (InitInfo__uget_mainPath ?this)))
    else
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo__m_setTesting_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (InitInfo__uset_testing ?this ?l_value)
    (return 0)
)
(deffunction InitInfo__m_setTestHtmlPath_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (InitInfo__uset_testHtmlPath ?this ?l_value)
    (return 0)
)
(deffunction InitInfo__m_setMainPath_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (InitInfo__uset_mainPath ?this ?l_value)
    (return 0)
)
(deffunction InitInfo__m_isMainPathValid_1__pO (?this ?p_abPath)
    (bind ?l_abPath ?p_abPath)
    (return 1)
    (return 0)
)
(deffunction InitInfo__m_isTestHtmlPathValid_1__pO (?this ?p_abPath)
    (bind ?l_abPath ?p_abPath)
    (return 1)
    (return 0)
)
(deffunction InitInfo__m_isTestingValid_1__pS (?this ?p_testing)
    (bind ?l_testing ?p_testing)
    (return (jm_isStringBoolean_1__hS (BooleanUtil__s_getInstance_0) ?l_testing))
    (return 0)
)
(deffunction InitInfo__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO ?l_hashMap (InitInfo__uget_TESTING ?this) (jm_getTesting_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO ?l_hashMap (InitInfo__uget_MAINPATH ?this) (jm_getMainPath_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO ?l_hashMap (InitInfo__uget_TESTHTMLPATH ?this) (jm_getTestHtmlPath_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)

