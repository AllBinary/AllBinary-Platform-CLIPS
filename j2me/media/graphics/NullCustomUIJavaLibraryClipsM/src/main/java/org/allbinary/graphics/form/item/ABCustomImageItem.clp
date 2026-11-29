; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABCustomImageItem extends ABCustomItem
; jfield ABCustomImageItem yOffset
(defglobal ?*ABCustomImageItem__sinit* = 0)
(deffunction ABCustomImageItem__clinit ()
    (if (<> ?*ABCustomImageItem__sinit* 0) then
        (return 0)
    )
    (bind ?*ABCustomImageItem__sinit* 1)
    (ABCustomItem__clinit)
    (return 0)
)
(deffunction ABCustomImageItem__initFields (?this)
    (ABCustomImageItem__uset_yOffset ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ABCustomImageItem__init_6 (?this ?p_label ?p_image ?p_layout ?p_altText ?p_basicColor ?p_yOffset)
    (bind ?l_label ?p_label)
    (bind ?l_image ?p_image)
    (bind ?l_layout ?p_layout)
    (bind ?l_altText ?p_altText)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_yOffset ?p_yOffset)
    (ABCustomItem__init_3 ?this ?l_label ?l_basicColor ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ABCustomImageItem__initFields ?this)
    (return 0)
)
(deffunction ABCustomImageItem__new_6 (?p_label ?p_image ?p_layout ?p_altText ?p_basicColor ?p_yOffset)
    (ABCustomImageItem__clinit)
    (bind ?this (jnew ?*jcid_ABCustomImageItem* ?*jsize_ABCustomImageItem*))
    (ABCustomImageItem__init_6 ?this ?p_label ?p_image ?p_layout ?p_altText ?p_basicColor ?p_yOffset)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ABCustomImageItem__m_getImage_0 (?this)
    (return (NullImage__sget_NULL_IMAGE))
    (return 0)
)

