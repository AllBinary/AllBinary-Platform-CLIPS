;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.media.image
; jclass ImagePersistanceUtil extends Object
; jfield ImagePersistanceUtil logUtil commonStrings
(defglobal ?*ImagePersistanceUtil__sinit* = 0)
(defglobal ?*ImagePersistanceUtil__sv_instance* = 0)
(deffunction ImagePersistanceUtil__sget_instance ()
    (ImagePersistanceUtil__clinit)
    (return ?*ImagePersistanceUtil__sv_instance*)
)
(deffunction ImagePersistanceUtil__sset_instance (?v)
    (ImagePersistanceUtil__clinit)
    (bind ?*ImagePersistanceUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImagePersistanceUtil__clinit ()
    (if (<> ?*ImagePersistanceUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImagePersistanceUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImagePersistanceUtil__sv_instance* (ImagePersistanceUtil__new_0))
    (return 0)
)
(deffunction ImagePersistanceUtil__initFields (?this)
    (ImagePersistanceUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImagePersistanceUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImagePersistanceUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImagePersistanceUtil__initFields ?this))
)
(deffunction ImagePersistanceUtil__new_0 ()
    (ImagePersistanceUtil__clinit)
    (bind ?this (jnew ?*jcid_ImagePersistanceUtil* ?*jsize_ImagePersistanceUtil*))
    (ImagePersistanceUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImagePersistanceUtil__s_getInstance_0 ()
    (ImagePersistanceUtil__clinit)
    (return (ImagePersistanceUtil__sget_instance))
    (return 0)
)
(deffunction ImagePersistanceUtil__m_saveWithBatik_2__pOO (?this ?p_file ?p_bufferedImage)
    (bind ?l_file ?p_file)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_batikPNGImageWriter (PNGImageWriter__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileOutputStream (AbFileOutputStream__s_createFromAbFile_1__hO ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_writeImage_2__hOO ?l_batikPNGImageWriter ?l_bufferedImage ?l_fileOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (bind ?jsave_N69321 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_flush_0 ?l_fileOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_fileOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N69321)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil ?this) (jr_concat (jr_str "Wrote Image: ") (jm_getAbsolutePath_0 ?l_file)) ?this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImagePersistanceUtil__m_saveWithImageIO_2__pSO (?this ?p_filePath ?p_bufferedImage)
    (bind ?l_filePath ?p_filePath)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (jm_saveWithImageIO_2__hOO ?this (File__new_1 ?l_filePath) ?l_bufferedImage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImagePersistanceUtil__m_saveWithImageIO_2__pOO (?this ?p_file ?p_bufferedImage)
    (bind ?l_file ?p_file)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_writer 0)
    (bind ?l_ios 0)
    (while TRUE do
        (bind ?l_iter (ImageIO__s_getImageWritersByFormatName_1__hS (jr_str "jpeg")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_hasNext_0 ?l_iter) 0) then
            (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil ?this) (jr_str "Unable to save image to jpeg file type.") ?this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 0)
        )
        (bind ?l_writer (jm_next_0 ?l_iter))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_ios (ImageIO__s_createImageOutputStream_1__hO ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setOutput_1__hO ?l_writer ?l_ios)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_iwp (jm_getDefaultWriteParam_0 ?l_writer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setCompressionMode_1__hU ?l_iwp (ImageWriteParam__sget_MODE_EXPLICIT))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setCompressionQuality_1__hD ?l_iwp 0.95)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_write_3__hNOO ?l_writer 0 (IIOImage__new_3 ?l_bufferedImage 0 0) ?l_iwp)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil ?this) (jr_concat (jr_str "Wrote Image: ") (jm_getAbsolutePath_0 ?l_file)) ?this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil ?this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings ?this)) ?this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N69786 ?*jexc*)
    (bind ?*jexc* 0)
    (while TRUE do
        (if (<> ?l_ios 0) then
            (jm_flush_0 ?l_ios)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (while TRUE do
                (if (<> ?l_ios 0) then
                    (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil ?this) (jm_toString_0 ?l_ios) ?l_ios (jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_close_0 ?l_ios)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil ?this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings ?this)) ?l_ios (jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings ?this)) ?l_e)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?l_writer 0) then
            (jm_dispose_0 ?l_writer)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
        (bind ?l_e2 ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil ?this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings ?this)) ?this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings ?this)) ?l_e2)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N69786)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

