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
; jclass ImageCache extends ImageCacheBase
; jfield ImageCache commonStrings tsUtil
(defglobal ?*ImageCache__sinit* = 0)
(defglobal ?*ImageCache__sv_NULL_IMAGE_CACHE* = 0)
(deffunction ImageCache__sget_NULL_IMAGE_CACHE ()
    (ImageCache__clinit)
    (return ?*ImageCache__sv_NULL_IMAGE_CACHE*)
)
(deffunction ImageCache__sset_NULL_IMAGE_CACHE (?v)
    (ImageCache__clinit)
    (bind ?*ImageCache__sv_NULL_IMAGE_CACHE* ?v)
    (return ?v)
)
(deffunction ImageCache__clinit ()
    (if (<> ?*ImageCache__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCache__sinit* 1)
    (ImageCacheBase__clinit)
    (bind ?*ImageCache__sv_NULL_IMAGE_CACHE* (ImageCache__new_0))
    (return 0)
)
(deffunction ImageCache__initFields (?this)
    (ImageCache__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__init_0 (?this)
    (ImageCacheBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__initFields ?this)
    (return 0)
)
(deffunction ImageCache__new_0 ()
    (ImageCache__clinit)
    (bind ?this (jnew ?*jcid_ImageCache* ?*jsize_ImageCache*))
    (ImageCache__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCache__m_addListener_1__pO (?this ?p_renderer)
    (bind ?l_renderer ?p_renderer)
    (return 0)
)
(deffunction ImageCache__m_getIndex_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (bind ?l_gdResources (GDResources__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_resourceStringArray (jgetf_resourceStringArray ?l_gdResources))
    (bind ?l_size (jr_alen ?l_resourceStringArray))
    (bind ?l_index 0)
    (bind ?jfirst_N75556 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75556) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75556 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (= (jr_aget ?l_resourceStringArray ?l_index) ?l_key) then
            (return ?l_index)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ImageCache__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "unable to find key: ")) (jm_toString_1__hO__xAny (StringUtil__s_getInstance_0) ?l_key))) ?this (jgetf_RUN (ImageCache__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_get_3__pSII (?this ?p_caller ?p_width ?p_height)
    (bind ?l_caller ?p_caller)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_foundIndex (jm_getIndexWH_2__hII ?this ?l_width ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_image (jm_getFromAvailable_3__hIII ?this ?l_foundIndex ?l_width ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_image (NullImage__sget_NULL_IMAGE)) then
        (ImageCache__uset_volume ?this (+ (ImageCache__uget_volume ?this) (ji (* ?l_width ?l_height))))
        (if (> (ImageCache__uget_volume ?this) 32000) then
            (jm_gc_0 (ImageCache__uget_tsUtil ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (ImageCache__uset_volume ?this 0)
        )
        (bind ?l_image (jm_createImage_3__hSII ?this ?l_caller ?l_width ?l_height))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_widths (ImageCache__uget_widths ?this))
        (if (> (ImageCache__uget_nextIndex ?this) (ji (- (jr_alen ?l_widths) 1))) then
            (if (= ?l_foundIndex -1) then
                (bind ?l_foundIndex (ImageCache__uget_nextIndex ?this))
                (jr_aset ?l_widths (ImageCache__uget_nextIndex ?this) ?l_width)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jr_aset (ImageCache__uget_heights ?this) (ImageCache__uget_nextIndex ?this) ?l_height)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (ImageCache__uset_nextIndex ?this (ji (+ (ImageCache__uget_nextIndex ?this) 1)))
            )
            (jm_add_1__hO__xImage (jr_aget (ImageCache__uget_listOfList ?this) ?l_foundIndex) ?l_image)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCache__m_getWithKey_1__pO (?this ?p_key)
    (bind ?l_key ?p_key)
    (bind ?l_image (jm_getImage_1__hO__xAny ?this ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_image (NullImage__sget_NULL_IMAGE)) then
        (bind ?l_resourceUtil (ResourceUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_resourceInputStream (jm_getResourceAsStream_1__hO__xString ?l_resourceUtil ?l_key))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_resourceInputStream 0) then
            (jthrow (RuntimeException__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Image resource is not available for key: ")) (jm_toString_1__hO__xAny (StringUtil__s_getInstance_0) ?l_key)))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (while TRUE do
            (bind ?l_image (jm_createImageFromInputStream_2__hOO__xAny_InputStream ?this ?l_key ?l_resourceInputStream))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (ImageCache__uget_logUtil ?this) (jr_str "Exception: Trying Again After GC") ?this (jgetf_GET (ImageCache__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (ImageCache__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "InputStream: ")) (jm_toString_1__hO__xInputStream (StringUtil__s_getInstance_0) ?l_resourceInputStream))) ?this (jgetf_GET (ImageCache__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_gc_0 (ImageCache__uget_tsUtil ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_gc_0 (ImageCache__uget_tsUtil ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (ImageCache__uget_logUtil ?this) (Memory__s_getInfo_0) ?this (jgetf_GET (ImageCache__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (Thread__s_sleep_1__hI 100)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_image (jm_createImageFromInputStream_2__hOO__xAny_InputStream ?this ?l_key ?l_resourceInputStream))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (J2MEUtil__s_isHTML_0) 0) then
        else
            (jm_close_0 ?l_resourceInputStream)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_put_2__hOO__xAny_Image (ImageCache__uget_hashtable ?this) ?l_key ?l_image)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCache__m_loadImageForAnimation_0 (?this)
    (return 0)
)
(deffunction ImageCache__m_progressEnded_0 (?this)
    (return 0)
)
(deffunction ImageCache__m_runTask_0 (?this)
    (return 0)
)
(deffunction ImageCache__m_isLazy_0 (?this)
    (return 0)
    (return 0)
)

