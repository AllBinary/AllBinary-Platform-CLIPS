; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jclass BundleException extends Exception
(defglobal ?*BundleException__sinit* = 0)
(deffunction BundleException__clinit ()
    (if (<> ?*BundleException__sinit* 0) then
        (return 0)
    )
    (bind ?*BundleException__sinit* 1)
    (Exception__clinit)
    (return 0)
)
(deffunction BundleException__initFields (?this)
    (return 0)
)
(deffunction BundleException__init_0 (?this)
    (Exception__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BundleException__initFields ?this))
)
(deffunction BundleException__new_0 ()
    (BundleException__clinit)
    (bind ?this (jnew ?*jcid_BundleException* ?*jsize_BundleException*))
    (BundleException__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

