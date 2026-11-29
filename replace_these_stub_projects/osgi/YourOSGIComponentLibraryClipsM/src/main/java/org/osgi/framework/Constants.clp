; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jinterface Constants
(defglobal ?*Constants__sinit* = 0)
(defglobal ?*Constants__sv_BUNDLE_SYMBOLICNAME* = 0)
(deffunction Constants__sget_BUNDLE_SYMBOLICNAME ()
    (Constants__clinit)
    (return ?*Constants__sv_BUNDLE_SYMBOLICNAME*)
)
(deffunction Constants__sset_BUNDLE_SYMBOLICNAME (?v)
    (Constants__clinit)
    (bind ?*Constants__sv_BUNDLE_SYMBOLICNAME* ?v)
    (return ?v)
)
(deffunction Constants__clinit ()
    (if (<> ?*Constants__sinit* 0) then
        (return 0)
    )
    (bind ?*Constants__sinit* 1)
    (bind ?*Constants__sv_BUNDLE_SYMBOLICNAME* (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)

