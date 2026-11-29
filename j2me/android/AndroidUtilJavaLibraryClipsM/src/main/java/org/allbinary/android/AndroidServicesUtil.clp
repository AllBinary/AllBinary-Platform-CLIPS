;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2019 AllBinary 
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
; jpackage org.allbinary.android
; jclass AndroidServicesUtil extends Object
; jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
(defglobal ?*AndroidServicesUtil__sinit* = 0)
(defglobal ?*AndroidServicesUtil__sv_instance* = 0)
(deffunction AndroidServicesUtil__sget_instance ()
    (AndroidServicesUtil__clinit)
    (return ?*AndroidServicesUtil__sv_instance*)
)
(deffunction AndroidServicesUtil__sset_instance (?v)
    (AndroidServicesUtil__clinit)
    (bind ?*AndroidServicesUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AndroidServicesUtil__clinit ()
    (if (<> ?*AndroidServicesUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidServicesUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AndroidServicesUtil__sv_instance* (AndroidServicesUtil__new_0))
    (return 0)
)
(deffunction AndroidServicesUtil__initFields (?this)
    (AndroidServicesUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidServicesUtil__uset_resourceUtil ?this (ResourceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidServicesUtil__uset_SERVICE_LIMIT_MAX ?this 1000)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidServicesUtil__uset_IS_SERVICE_RUNNING ?this (jr_str "isServiceRunning"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING ?this (jr_str "Service not found Running: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidServicesUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AndroidServicesUtil__initFields ?this))
)
(deffunction AndroidServicesUtil__new_0 ()
    (AndroidServicesUtil__clinit)
    (bind ?this (jnew ?*jcid_AndroidServicesUtil* ?*jsize_AndroidServicesUtil*))
    (AndroidServicesUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidServicesUtil__s_getInstance_0 ()
    (AndroidServicesUtil__clinit)
    (return (AndroidServicesUtil__sget_instance))
    (return 0)
)
(deffunction AndroidServicesUtil__m_isServiceRunning_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_activityManager (jm_getSystemService_1__hU (jm_getContext_0 (AndroidServicesUtil__uget_resourceUtil ?this)) (Context__sget_ACTIVITY_SERVICE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_runningServicesList (jm_getRunningServices_1__hI ?l_activityManager (AndroidServicesUtil__uget_SERVICE_LIMIT_MAX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_runningServiceInfo 0)
    (bind ?l_serviceComponent 0)
    (bind ?l_serviceName 0)
    (bind ?l_size (jm_size_0 ?l_runningServicesList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77343 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77343) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77343 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_runningServiceInfo (jm_get_1__hI ?l_runningServicesList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_serviceComponent (jgetf_service ?l_runningServiceInfo))
        (bind ?l_serviceName (jm_toString_0 ?l_serviceComponent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= (jm_indexOf_1__hS ?l_serviceName ?l_name) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (AndroidServicesUtil__uget_logUtil ?this) (jr_concat (AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING ?this) ?l_name) ?this (AndroidServicesUtil__uget_IS_SERVICE_RUNNING ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)

