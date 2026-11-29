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
; jpackage org.allbinary.input.automation.osgi
; jclass DesktopBundle extends Object
; jfield DesktopBundle bundle
(defglobal ?*DesktopBundle__sinit* = 0)
(defglobal ?*DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME* = 0)
(deffunction DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ()
    (DesktopBundle__clinit)
    (return ?*DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME*)
)
(deffunction DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME (?v)
    (DesktopBundle__clinit)
    (bind ?*DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME* ?v)
    (return ?v)
)
(deffunction DesktopBundle__clinit ()
    (if (<> ?*DesktopBundle__sinit* 0) then
        (return 0)
    )
    (bind ?*DesktopBundle__sinit* 1)
    (Object__clinit)
    (bind ?*DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME* (jr_str "org.knopflerfish.bundle.desktop"))
    (return 0)
)
(deffunction DesktopBundle__initFields (?this)
    (return 0)
)
(deffunction DesktopBundle__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DesktopBundle__initFields ?this)
    (bind ?l_bundleContext (InputAutomationBundleActivator__s_getBundleContext_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_bundleContext 0) then
        (bind ?l_bundleArray (jm_getBundles_0 ?l_bundleContext))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67271 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67271) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67271 FALSE)
            (if (not (< ?l_index (jr_alen ?l_bundleArray))) then
                (break)
            )
            (bind ?l_bundle (jr_aget ?l_bundleArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_symbolicName (jm_getSymbolicName_0 ?l_bundle))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS ?l_symbolicName (DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME)) 0) then
                (DesktopBundle__uset_bundle ?this ?l_bundle)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_textJDialog (BasicTextJDialog__new_1 (jr_str "BundlContext is Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setVisible_1__hZ ?l_textJDialog 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DesktopBundle__new_0 ()
    (DesktopBundle__clinit)
    (bind ?this (jnew ?*jcid_DesktopBundle* ?*jsize_DesktopBundle*))
    (DesktopBundle__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DesktopBundle__m_start_0 (?this)
    (jm_start_0 (DesktopBundle__uget_bundle ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

