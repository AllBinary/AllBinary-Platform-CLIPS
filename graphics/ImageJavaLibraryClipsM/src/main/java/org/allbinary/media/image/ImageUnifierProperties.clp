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
; jpackage org.allbinary.media.image
; jclass ImageUnifierProperties extends Object
; jfield ImageUnifierProperties rows columns imageUnifierCell
(defglobal ?*ImageUnifierProperties__sinit* = 0)
(deffunction ImageUnifierProperties__clinit ()
    (if (<> ?*ImageUnifierProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageUnifierProperties__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageUnifierProperties__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierProperties__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierProperties__initFields ?this)
    (return 0)
)
(deffunction ImageUnifierProperties__new_0 ()
    (ImageUnifierProperties__clinit)
    (bind ?this (jnew ?*jcid_ImageUnifierProperties* ?*jsize_ImageUnifierProperties*))
    (ImageUnifierProperties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierProperties__m_getWidth_0 (?this)
    (return (ji (* (jm_intValue_0 (jm_getColumns_0 ?this)) (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 ?this))))))
    (return 0)
)
(deffunction ImageUnifierProperties__m_getHeight_0 (?this)
    (return (ji (* (jm_intValue_0 (jm_getRows_0 ?this)) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 ?this))))))
    (return 0)
)
(deffunction ImageUnifierProperties__m_getRows_0 (?this)
    (return (ImageUnifierProperties__uget_rows ?this))
    (return 0)
)
(deffunction ImageUnifierProperties__m_setRows_1__pO (?this ?p_rows)
    (bind ?l_rows ?p_rows)
    (ImageUnifierProperties__uset_rows ?this ?l_rows)
    (return 0)
)
(deffunction ImageUnifierProperties__m_getColumns_0 (?this)
    (return (ImageUnifierProperties__uget_columns ?this))
    (return 0)
)
(deffunction ImageUnifierProperties__m_setColumns_1__pO (?this ?p_columns)
    (bind ?l_columns ?p_columns)
    (ImageUnifierProperties__uset_columns ?this ?l_columns)
    (return 0)
)
(deffunction ImageUnifierProperties__m_getImageUnifierCell_0 (?this)
    (return (ImageUnifierProperties__uget_imageUnifierCell ?this))
    (return 0)
)
(deffunction ImageUnifierProperties__m_setImageUnifierCell_1__pO (?this ?p_imageUnifierCell)
    (bind ?l_imageUnifierCell ?p_imageUnifierCell)
    (ImageUnifierProperties__uset_imageUnifierCell ?this ?l_imageUnifierCell)
    (return 0)
)

