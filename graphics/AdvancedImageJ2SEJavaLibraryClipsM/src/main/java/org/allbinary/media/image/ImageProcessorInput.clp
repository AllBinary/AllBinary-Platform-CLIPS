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
; jclass ImageProcessorInput extends Object
; jfield ImageProcessorInput bufferedImageArray files
(defglobal ?*ImageProcessorInput__sinit* = 0)
(deffunction ImageProcessorInput__clinit ()
    (if (<> ?*ImageProcessorInput__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageProcessorInput__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageProcessorInput__initFields (?this)
    (return 0)
)
(deffunction ImageProcessorInput__init_2 (?this ?p_files ?p_bufferedImageArray)
    (bind ?l_files ?p_files)
    (bind ?l_bufferedImageArray ?p_bufferedImageArray)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageProcessorInput__initFields ?this)
    (ImageProcessorInput__uset_bufferedImageArray ?this ?l_bufferedImageArray)
    (ImageProcessorInput__uset_files ?this ?l_files)
    (return 0)
)
(deffunction ImageProcessorInput__new_2 (?p_files ?p_bufferedImageArray)
    (ImageProcessorInput__clinit)
    (bind ?this (jnew ?*jcid_ImageProcessorInput* ?*jsize_ImageProcessorInput*))
    (ImageProcessorInput__init_2 ?this ?p_files ?p_bufferedImageArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageProcessorInput__m_getBufferedImageArray_0 (?this)
    (return (ImageProcessorInput__uget_bufferedImageArray ?this))
    (return 0)
)
(deffunction ImageProcessorInput__m_getFiles_0 (?this)
    (return (ImageProcessorInput__uget_files ?this))
    (return 0)
)

