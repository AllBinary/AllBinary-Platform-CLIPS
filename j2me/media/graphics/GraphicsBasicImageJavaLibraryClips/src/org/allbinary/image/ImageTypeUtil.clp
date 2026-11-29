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
; jpackage org.allbinary.image
; jclass ImageTypeUtil extends Object
; jfield ImageTypeUtil PNG JPG GIF list
(defglobal ?*ImageTypeUtil__sinit* = 0)
(defglobal ?*ImageTypeUtil__sv_SINGLETON* = 0)
(deffunction ImageTypeUtil__sget_SINGLETON ()
    (ImageTypeUtil__clinit)
    (return ?*ImageTypeUtil__sv_SINGLETON*)
)
(deffunction ImageTypeUtil__sset_SINGLETON (?v)
    (ImageTypeUtil__clinit)
    (bind ?*ImageTypeUtil__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction ImageTypeUtil__clinit ()
    (if (<> ?*ImageTypeUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageTypeUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageTypeUtil__sv_SINGLETON* (ImageTypeUtil__new_0))
    (return 0)
)
(deffunction ImageTypeUtil__initFields (?this)
    (ImageTypeUtil__uset_PNG ?this (jr_str "png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTypeUtil__uset_JPG ?this (jr_str "jpg"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTypeUtil__uset_GIF ?this (jr_str "gif"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTypeUtil__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageTypeUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTypeUtil__initFields ?this)
    (jm_add_1__hS (ImageTypeUtil__uget_list ?this) (ImageTypeUtil__uget_JPG ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (ImageTypeUtil__uget_list ?this) (ImageTypeUtil__uget_GIF ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (ImageTypeUtil__uget_list ?this) (ImageTypeUtil__uget_PNG ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageTypeUtil__new_0 ()
    (ImageTypeUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageTypeUtil* ?*jsize_ImageTypeUtil*))
    (ImageTypeUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageTypeUtil__m_isSupported_1__pS (?this ?p_mediaFileType)
    (bind ?l_mediaFileType ?p_mediaFileType)
    (bind ?l_mediaFileType (jm_toLowerCase_0 ?l_mediaFileType))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jm_size_0 (ImageTypeUtil__uget_list ?this)) 1)))
    (bind ?jfirst_N66647 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66647) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66647 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_name (jr_aget (jgetf_objectArray (ImageTypeUtil__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS ?l_mediaFileType ?l_name) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction ImageTypeUtil__s_getInstance_0 ()
    (ImageTypeUtil__clinit)
    (return (ImageTypeUtil__sget_SINGLETON))
    (return 0)
)

