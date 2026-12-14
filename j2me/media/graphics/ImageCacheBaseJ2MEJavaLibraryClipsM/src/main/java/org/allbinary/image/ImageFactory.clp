;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass ImageFactory extends Object
(defglobal ?*ImageFactory__sinit* = 0)
(defglobal ?*ImageFactory__sv_instance* = 0)
(deffunction ImageFactory__sget_instance ()
    (ImageFactory__clinit)
    (return ?*ImageFactory__sv_instance*)
)
(deffunction ImageFactory__sset_instance (?v)
    (ImageFactory__clinit)
    (bind ?*ImageFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageFactory__clinit ()
    (if (<> ?*ImageFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ImageFactory__sv_instance* (ImageFactory__new_0))
    (return 0)
)
(deffunction ImageFactory__initFields (?this)
    (return 0)
)
(deffunction ImageFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageFactory__initFields ?this))
)
(deffunction ImageFactory__new_0 ()
    (ImageFactory__clinit)
    (bind ?this (jnew ?*jcid_ImageFactory* ?*jsize_ImageFactory*))
    (ImageFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageFactory__s_getInstance_0 ()
    (ImageFactory__clinit)
    (return (ImageFactory__sget_instance))
    (return 0)
)
(deffunction ImageFactory__m_createImageUrl_1__pS (?this ?p_url)
    (bind ?l_url ?p_url)
    (return (Image__s_createImage_1 ?l_url))
    (return 0)
)
(deffunction ImageFactory__m_createImage_3__pSII (?this ?p_caller ?p_width ?p_height)
    (bind ?l_caller ?p_caller)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (return (jm_createImageWH_2__hII (MIDPUtil__s_getInstance_0) ?l_width ?l_height))
    (return 0)
)
(deffunction ImageFactory__m_createImageFromInputStream_2__pOO (?this ?p_key ?p_inputStream)
    (bind ?l_key ?p_key)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_image (jm_createImageFromInputStream_1__hO__xInputStream (MIDPUtil__s_getInstance_0) ?l_inputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageFactory__m_createImageFromInputStream_1__pO (?this ?p_inputStream)
    (bind ?l_inputStream ?p_inputStream)
    (return (jm_createImageFromInputStream_1__hO__xInputStream (MIDPUtil__s_getInstance_0) ?l_inputStream))
    (return 0)
)

