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
; jpackage org.allbinary.osgi.service
; jclass OSGIServiceUtil extends Object
; jfield OSGIServiceUtil logUtil
(defglobal ?*OSGIServiceUtil__sinit* = 0)
(defglobal ?*OSGIServiceUtil__sv_instance* = 0)
(deffunction OSGIServiceUtil__sget_instance ()
    (OSGIServiceUtil__clinit)
    (return ?*OSGIServiceUtil__sv_instance*)
)
(deffunction OSGIServiceUtil__sset_instance (?v)
    (OSGIServiceUtil__clinit)
    (bind ?*OSGIServiceUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OSGIServiceUtil__clinit ()
    (if (<> ?*OSGIServiceUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OSGIServiceUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OSGIServiceUtil__sv_instance* (OSGIServiceUtil__new_0))
    (return 0)
)
(deffunction OSGIServiceUtil__initFields (?this)
    (OSGIServiceUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OSGIServiceUtil__s_getInstance_0 ()
    (OSGIServiceUtil__clinit)
    (return (OSGIServiceUtil__sget_instance))
    (return 0)
)
(deffunction OSGIServiceUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OSGIServiceUtil__initFields ?this)
    (return 0)
)
(deffunction OSGIServiceUtil__new_0 ()
    (OSGIServiceUtil__clinit)
    (bind ?this (jnew ?*jcid_OSGIServiceUtil* ?*jsize_OSGIServiceUtil*))
    (OSGIServiceUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OSGIServiceUtil__m_getServicesObjectVector_2__pOA (?this ?p_bundleContext ?p_serviceReferences)
    (bind ?l_bundleContext ?p_bundleContext)
    (bind ?l_serviceReferences ?p_serviceReferences)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_serviceReferences 0) then
        (bind ?l_size (jr_alen ?l_serviceReferences))
        (jm_putF_3__hSOS (OSGIServiceUtil__uget_logUtil ?this) (jr_concat (jr_str "Service References: ") (jr_strOfLong ?l_size)) ?this (jr_str "getServicesObjectVector"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N68816 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68816) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68816 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_serviceReference (jr_aget ?l_serviceReferences ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_serviceReference 0) then
                (bind ?l_osgiServiceInterface (jm_getService_1__hO ?l_bundleContext ?l_serviceReference))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= ?l_osgiServiceInterface 0) then
                    (jthrow (Exception__new_1 (jr_str "No Service For Reference")))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_add_1__hO ?l_vector ?l_osgiServiceInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_vector)
    (return 0)
)

