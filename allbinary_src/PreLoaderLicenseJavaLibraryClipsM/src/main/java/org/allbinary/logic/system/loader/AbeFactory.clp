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
; jpackage org.allbinary.logic.system.loader
; jclass AbeFactory extends Object
; jfield AbeFactory logUtil useCustomLoader
(defglobal ?*AbeFactory__sinit* = 0)
(defglobal ?*AbeFactory__sv_instance* = 0)
(deffunction AbeFactory__sget_instance ()
    (AbeFactory__clinit)
    (return ?*AbeFactory__sv_instance*)
)
(deffunction AbeFactory__sset_instance (?v)
    (AbeFactory__clinit)
    (bind ?*AbeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AbeFactory__clinit ()
    (if (<> ?*AbeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AbeFactory__sv_instance* (AbeFactory__new_0))
    (return 0)
)
(deffunction AbeFactory__initFields (?this)
    (AbeFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeFactory__uset_useCustomLoader ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeFactory__s_getInstance_0 ()
    (AbeFactory__clinit)
    (return (AbeFactory__sget_instance))
    (return 0)
)
(deffunction AbeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeFactory__initFields ?this)
    (return 0)
)
(deffunction AbeFactory__new_0 ()
    (AbeFactory__clinit)
    (bind ?this (jnew ?*jcid_AbeFactory* ?*jsize_AbeFactory*))
    (AbeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeFactory__m_getInstance_2__pOS (?this ?p_abeClientInformation ?p_className)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_className ?p_className)
    (while TRUE do
        (return (jm_newInstance_0 (jm_getClass_2__hOS ?this ?l_abeClientInformation ?l_className)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbeFactory__uget_logUtil ?this) (jr_concat (jr_str "Failure for: ") ?l_className) ?this (jr_str "getInstance(classname)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (AbeFactory__uget_logUtil ?this) (jr_concat (jr_str "Failure for: ") ?l_className) ?this (jr_str "getInstance(classname)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeFactory__m_getInstance_4__pOSAA (?this ?p_abeClientInformation ?p_className ?p_classes ?p_params)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_className ?p_className)
    (bind ?l_classes ?p_classes)
    (bind ?l_params ?p_params)
    (bind ?l_constructor 0)
    (while TRUE do
        (bind ?l_parent (WebappClassLoaderInfo__s_getLoader_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (AbeFactory__uget_useCustomLoader ?this) 0) then
            (bind ?l_loader (AbeClassLoader__new_2 ?l_parent (jm_getKey_2__hOS (AbKeys__s_getInstance_0) ?l_abeClientInformation ?l_className)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_myClass (jm_loadClass_1__hS ?l_loader ?l_className))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_constructor (jm_getConstructor_1__hA ?l_myClass ?l_classes))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_newInstance_1__hA ?l_constructor ?l_params))
        else
            (bind ?l_myClass (jm_loadClass_1__hS ?l_parent ?l_className))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_constructor (jm_getConstructor_1__hA ?l_myClass ?l_classes))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_newInstance_1__hA ?l_constructor ?l_params))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Failure for: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_className)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (ConstructorUtil__s_view_2__hOS ?l_constructor (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (AbeFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getInstance(className,params)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Failure for: "))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_className)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (ConstructorUtil__s_view_2__hOS ?l_constructor (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSOSU (AbeFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "getInstance(className,params)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeFactory__m_getClass_2__pOS (?this ?p_abeClientInformation ?p_className)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_className ?p_className)
    (while TRUE do
        (bind ?l_parent (WebappClassLoaderInfo__s_getLoader_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (AbeFactory__uget_useCustomLoader ?this) 0) then
            (bind ?l_loader (AbeClassLoader__new_2 ?l_parent (jm_getKey_2__hOS (AbKeys__s_getInstance_0) ?l_abeClientInformation ?l_className)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_c (jm_loadClass_1__hS ?l_loader ?l_className))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_c)
        else
            (bind ?l_c (jm_loadClass_1__hS ?l_parent ?l_className))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_c)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbeFactory__uget_logUtil ?this) (jr_concat (jr_str "Failure for: ") ?l_className) ?this (jr_str "getClass(className)") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (AbeFactory__uget_logUtil ?this) (jr_concat (jr_str "Failure for: ") ?l_className) ?this (jr_str "getClass(className)") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

