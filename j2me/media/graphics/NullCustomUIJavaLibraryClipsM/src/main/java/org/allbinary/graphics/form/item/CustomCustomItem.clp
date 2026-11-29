; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
; jfield CustomCustomItem updateMyFontProcessor myFontProcessor
(defglobal ?*CustomCustomItem__sinit* = 0)
(deffunction CustomCustomItem__clinit ()
    (if (<> ?*CustomCustomItem__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomCustomItem__sinit* 1)
    (ABCustomItem__clinit)
    (return 0)
)
(deffunction CustomCustomItem__initFields (?this)
    (CustomCustomItem__uset_updateMyFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomCustomItem__uset_myFontProcessor ?this (CustomCustomItem__uget_updateMyFontProcessor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomCustomItem__init_3 (?this ?p_label ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_label ?p_label)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ABCustomItem__init_3 ?this ?l_label ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomCustomItem__initFields ?this)
    (return 0)
)
(deffunction CustomCustomItem__new_3 (?p_label ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (CustomCustomItem__clinit)
    (bind ?this (jnew ?*jcid_CustomCustomItem* ?*jsize_CustomCustomItem*))
    (CustomCustomItem__init_3 ?this ?p_label ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomCustomItem__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

