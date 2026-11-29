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
; jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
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
    (ImageCache__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_concurrentImageLoadingProcessor ?this (ConcurrentImageLoadingProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_resourceUtil ?this (ResourceUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_gameGlobalsFactory ?this (GameGlobalsFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_gdResources ?this (GDResources__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_loadNowList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_loadSoonList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_loadList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_loadAfterList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_lock ?this (SynchObject__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_firstTime ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_totalLoaded ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_progressEnded ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_hasAnyLazyAnimationFactories ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_processor ?this (FirstProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_endProcessor ?this (Processor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION ?this (jr_str "Load Image Animation"))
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
(deffunction ImageCache__m_firstProcess_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isHTML (J2MEUtil__s_isHTML_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_isHTML 0) then
        (ImageCache__uset_processor ?this (Processor__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (ImageCache__uset_endProcessor ?this (HTMLEndProcessor__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (ImageCache__uset_processor ?this (NotHTMLProcessor__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (ImageCache__uset_endProcessor ?this (NotHTMLEndProcessor__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (while TRUE do
            (jm_runTask_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_putF_3__hSOS ?l_logUtil (jgetf_EXCEPTION (ImageCache__uget_commonStrings ?this)) ?this (jgetf_END_METHOD_NAME (ImageCache__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageCache__m_addListener_1__pO (?this ?p_renderer)
    (bind ?l_renderer ?p_renderer)
    (return 0)
)
(deffunction ImageCache__m_waitForLoadNow_0 (?this)
    (if (<> (ImageCache__uget_firstTime ?this) 0) then
        (bind ?l_abToGBUtil (ABToGBUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_abCanvas (jgetf_abCanvas ?l_abToGBUtil))
        (while (and (and (<> (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0) (or (= (jm_isInitialized_0 ?l_abCanvas) 0) (and (<> (jm_isInitialized_0 ?l_abCanvas) 0) (<> (ImageCache__uget_hasAnyLazyAnimationFactories ?this) 0)))) (= (ImageCache__uget_progressEnded ?this) 0)) do
            (Thread__s_sleep_1__hI 120)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (ImageCache__uset_firstTime ?this 0)
    )
    (return 0)
)
(deffunction ImageCache__m_loadImageForAnimation_0 (?this)
    (bind ?l_lazyImageRotationAnimation 0)
    (if (<> (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0) then
        (jm_process_0 (ImageCache__uget_endProcessor ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isEmpty_0 (ImageCache__uget_loadSoonList ?this)) 0) then
            (if (<> (jm_isEmpty_0 (ImageCache__uget_loadAfterList ?this)) 0) then
                (if (<> (ImageCache__uget_firstTime ?this) 0) then
                else
                    (if (<> (jgetf_newCanvas (ImageCache__uget_gameGlobalsFactory ?this)) 0) then
                    else
                        (jm_loadNextImage_0 ?this)
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                )
                (return 0)
            else
                (bind ?l_lazyImageRotationAnimation (jm_get_1__hI (ImageCache__uget_loadAfterList ?this) 0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (if (<> (jm_loadImageForLazyAnimation_1__hO ?this ?l_lazyImageRotationAnimation) 0) then
                    (jm_remove_1__hO (ImageCache__uget_loadAfterList ?this) ?l_lazyImageRotationAnimation)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
        else
            (bind ?l_lazyImageRotationAnimation (jm_get_1__hI (ImageCache__uget_loadSoonList ?this) 0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (jm_loadImageForLazyAnimation_1__hO ?this ?l_lazyImageRotationAnimation) 0) then
                (jm_remove_1__hO (ImageCache__uget_loadSoonList ?this) ?l_lazyImageRotationAnimation)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
        (return 0)
    )
    (bind ?l_lazyImageRotationAnimation (jm_get_1__hI (ImageCache__uget_loadNowList ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_loadImageForLazyAnimation_1__hO ?this ?l_lazyImageRotationAnimation) 0) then
        (jm_remove_1__hO (ImageCache__uget_loadNowList ?this) ?l_lazyImageRotationAnimation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jgetf_layoutIndex ?l_lazyImageRotationAnimation) 0) then
            (bind ?l_list (jm_getAssociated_1__hO ?this ?l_lazyImageRotationAnimation))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_size (jm_size_0 ?l_list))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (> ?l_size 0) then
                (jm_addAllList_1__hO (ImageCache__uget_loadSoonList ?this) ?l_list)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
        (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_isHTML (J2MEUtil__s_isHTML_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (and (<> (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0) (or (= ?l_isHTML 0) (<> (ImageCache__uget_firstTime ?this) 0))) then
            (jm_endFromInitialLazyLoadingComplete_0 ?l_progressCanvas)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= (jirem (ImageCache__uget_totalLoaded ?this) 10) 0) then
                (jm_addNormalPortion_2__hIS ?l_progressCanvas 1 (ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction ImageCache__m_loadImages_0 (?this)
    (while (or (= (jm_isEmpty_0 (ImageCache__uget_loadList ?this)) 0) (= (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0)) do
        (jm_loadImageForAnimations_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_loadNextImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_loadImageForAnimations_0 (?this)
    (while (= (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0) do
        (jm_loadImageForAnimation_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_loadRemainingAnimations_0 (?this)
    (while (or (= (jm_isEmpty_0 (ImageCache__uget_loadAfterList ?this)) 0) (= (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0)) do
        (while (= (jm_isEmpty_0 (ImageCache__uget_loadNowList ?this)) 0) do
            (jm_loadImageForAnimation_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_lazyImageRotationAnimation 0)
        (if (= (jm_isEmpty_0 (ImageCache__uget_loadAfterList ?this)) 0) then
            (bind ?l_lazyImageRotationAnimation (jm_removeAt_1__hI (ImageCache__uget_loadAfterList ?this) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?l_lazyImageRotationAnimation 0) then
            (jm_loadImageForLazyAnimation_1__hO ?this ?l_lazyImageRotationAnimation)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_loadImageForLazyAnimation_1__pO (?this ?p_lazyImageRotationAnimation)
    (bind ?l_lazyImageRotationAnimation ?p_lazyImageRotationAnimation)
    (bind ?l_image (jm_getImage_0 (jgetf_animationInterfaceFactoryInterface ?l_lazyImageRotationAnimation)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_loadImage_1__hO ?this ?l_image) 0) then
        (jm_setRealAnimation_0 ?l_lazyImageRotationAnimation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction ImageCache__m_loadNextImage_0 (?this)
    (bind ?l_image 0)
    (if (= (jm_size_0 (ImageCache__uget_loadList ?this)) 0) then
        (return 0)
    )
    (bind ?l_image (jm_removeAt_1__hI (ImageCache__uget_loadList ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_loadImage_1__hO ?this ?l_image)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_loadImage_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (if (<> (jm_isReady_0 ?l_image) 0) then
        (return 1)
    else
        (if (<> (jm_getImage_0 ?l_image) 0) then
            (if (<> (jm_setReady_0 ?l_image) 0) then
                (if (<> (jm_isReady_0 ?l_image) 0) then
                    (ImageCache__uset_totalLoaded ?this (ji (+ (ImageCache__uget_totalLoaded ?this) 1)))
                    (return 1)
                )
            )
        else
            (bind ?l_key (jm_getName_0 ?l_image))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_image2 (jm_creatImage_1__hS ?this ?l_key))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (jm_isReady_0 ?l_image2) 0) then
                (jm_init_2__hOO ?this ?l_image ?l_image2)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (return 1)
            else
                (jm_setImage_1__hU ?l_image (jm_getImage_0 ?l_image2))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
    (return 0)
)
(deffunction ImageCache__m_init_2__pOO (?this ?p_image ?p_image2)
    (bind ?l_image ?p_image)
    (bind ?l_image2 ?p_image2)
    (jm_init_1__hU ?l_image (jm_getImage_0 ?l_image2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_creatImage_1__pS (?this ?p_key)
    (bind ?l_key ?p_key)
    (bind ?l_inputStream (jm_getResourceAsStream_1__hS (ImageCache__uget_resourceUtil ?this) ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_image (jm_createImageFromInputStream_1__hO (ImageFactory__s_getInstance_0) ?l_inputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setName_1__hS ?l_image ?l_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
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
        (if (> (ImageCache__uget_nextIndex ?this) (ji (- (jr_alen (ImageCache__uget_widths ?this)) 1))) then
            (if (= ?l_foundIndex -1) then
                (bind ?l_foundIndex (ImageCache__uget_nextIndex ?this))
                (jr_aset (ImageCache__uget_widths ?this) (ImageCache__uget_nextIndex ?this) ?l_width)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jr_aset (ImageCache__uget_heights ?this) (ImageCache__uget_nextIndex ?this) ?l_height)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (ImageCache__uset_nextIndex ?this (ji (+ (ImageCache__uget_nextIndex ?this) 1)))
            )
            (jm_add_1__hO (jr_aget (ImageCache__uget_listOfList ?this) ?l_foundIndex) ?l_image)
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
    (bind ?l_image (jm_getImage_1__hO ?this ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_image (NullImage__sget_NULL_IMAGE)) then
        (bind ?l_inputStream 0)
        (while TRUE do
            (bind ?l_image (jm_createImageFromInputStream_2__hOO ?this ?l_key ?l_inputStream))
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
            (jm_putF_3__hSOS (ImageCache__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "InputStream: ")) (jm_toString_1__hO (StringUtil__s_getInstance_0) ?l_inputStream))) ?this (jgetf_GET (ImageCache__uget_commonStrings ?this)))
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
            (bind ?l_image (jm_createImageFromInputStream_2__hOO ?this ?l_key ?l_inputStream))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hOO (ImageCache__uget_hashtable ?this) ?l_key ?l_image)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_image)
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
    (bind ?jfirst_N99331 TRUE)
    (while TRUE do
        (if (not ?jfirst_N99331) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N99331 FALSE)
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
    (jm_putF_3__hSOS (ImageCache__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "unable to find key: ")) (jm_toString_1__hO (StringUtil__s_getInstance_0) ?l_key))) ?this (jgetf_RUN (ImageCache__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_createImageFromInputStream_2__pOO (?this ?p_key ?p_inputStream)
    (bind ?l_key ?p_key)
    (bind ?l_inputStream ?p_inputStream)
    (bind ?l_gdLazyResources (GDLazyResources__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_resourceStringArray (jgetf_requiredResourcesBeforeLoadingArray ?l_gdLazyResources))
    (bind ?l_size (jr_alen ?l_resourceStringArray))
    (bind ?l_index 0)
    (bind ?jfirst_N99803 TRUE)
    (while TRUE do
        (if (not ?jfirst_N99803) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N99803 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (= ?l_key (jr_aget ?l_resourceStringArray ?l_index)) then
            (return (jm_creatImage_1__hO ?this ?l_key))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_runTask_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_getIndex_1__hO ?this ?l_key))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jr_aget (jgetf_imageResourceWidthArray ?l_gdLazyResources) ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jr_aget (jgetf_imageResourceHeightArray ?l_gdLazyResources) ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_image (jm_createImageLater_3__hOII ?this ?l_key ?l_width ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (ImageCache__uget_loadList ?this) ?l_image)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction ImageCache__m_createImageLater_3__pSII (?this ?p_key ?p_width ?p_height)
    (bind ?l_key ?p_key)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (return (Image__s_createImageLater_3__hSII ?l_key ?l_width ?l_height))
    (return 0)
)
(deffunction ImageCache__m_getAssociated_1__pO (?this ?p_lazyImageRotationAnimation)
    (bind ?l_lazyImageRotationAnimation ?p_lazyImageRotationAnimation)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_lazyImageRotationAnimation2 0)
    (bind ?l_size (jm_size_0 (ImageCache__uget_loadAfterList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N100697 TRUE)
    (while TRUE do
        (if (not ?jfirst_N100697) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N100697 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_lazyImageRotationAnimation2 (jm_get_1__hI (ImageCache__uget_loadAfterList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jgetf_instanceId ?l_lazyImageRotationAnimation2) (jgetf_instanceId ?l_lazyImageRotationAnimation)) then
            (jm_add_1__hO ?l_list ?l_lazyImageRotationAnimation2)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N100955 TRUE)
    (while TRUE do
        (if (not ?jfirst_N100955) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N100955 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (jm_remove_1__hU (ImageCache__uget_loadAfterList ?this) (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)
(deffunction ImageCache__m_add_1__pO (?this ?p_lazyImageRotationAnimation)
    (bind ?l_lazyImageRotationAnimation ?p_lazyImageRotationAnimation)
    (jm_add_1__hO (ImageCache__uget_loadAfterList ?this) ?l_lazyImageRotationAnimation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_insertFirst_1__pO (?this ?p_lazyImageRotationAnimation)
    (bind ?l_lazyImageRotationAnimation ?p_lazyImageRotationAnimation)
    (if (<> (jm_contains_1__hO (ImageCache__uget_loadNowList ?this) ?l_lazyImageRotationAnimation) 0) then
    else
        (jm_add_1__hO (ImageCache__uget_loadNowList ?this) ?l_lazyImageRotationAnimation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_remove_1__hO (ImageCache__uget_loadAfterList ?this) ?l_lazyImageRotationAnimation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_runTask_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_progressEnded_0 (?this)
    (ImageCache__uset_progressEnded ?this 1)
    (return 0)
)
(deffunction ImageCache__m_runTask_0 (?this)
    (jm_process_0 (ImageCache__uget_processor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageCache__m_initProgress_0 (?this)
    (if (<> (ImageCache__uget_firstTime ?this) 0) then
        (ImageCache__uset_firstTime ?this 0)
    )
    (return 0)
)
(deffunction ImageCache__m_isLazy_0 (?this)
    (return 1)
    (return 0)
)
; jclass NotHTMLProcessor extends ImageCacheBase
; jfield NotHTMLProcessor jouter
; jouter NotHTMLProcessor ImageCache
(defglobal ?*NotHTMLProcessor__sinit* = 0)
(deffunction NotHTMLProcessor__clinit ()
    (if (<> ?*NotHTMLProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*NotHTMLProcessor__sinit* 1)
    (ImageCacheBase__clinit)
    (return 0)
)
(deffunction NotHTMLProcessor__initFields (?this)
    (return 0)
)
(deffunction NotHTMLProcessor__init_1 (?this ?p_jouter)
    (NotHTMLProcessor__uset_jouter ?this ?p_jouter)
    (ImageCacheBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NotHTMLProcessor__initFields ?this))
)
(deffunction NotHTMLProcessor__new_1 (?p_jouter)
    (NotHTMLProcessor__clinit)
    (bind ?this (jnew ?*jcid_NotHTMLProcessor* ?*jsize_NotHTMLProcessor*))
    (NotHTMLProcessor__init_1 ?this ?p_jouter)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCache__m_process_0 (?this)
    (jm_runTask_0 (ImageCache__uget_concurrentImageLoadingProcessor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass NotHTMLEndProcessor extends ImageCacheBase
; jfield NotHTMLEndProcessor jouter
; jouter NotHTMLEndProcessor ImageCache
(defglobal ?*NotHTMLEndProcessor__sinit* = 0)
(deffunction NotHTMLEndProcessor__clinit ()
    (if (<> ?*NotHTMLEndProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*NotHTMLEndProcessor__sinit* 1)
    (ImageCacheBase__clinit)
    (return 0)
)
(deffunction NotHTMLEndProcessor__initFields (?this)
    (return 0)
)
(deffunction NotHTMLEndProcessor__init_1 (?this ?p_jouter)
    (NotHTMLEndProcessor__uset_jouter ?this ?p_jouter)
    (ImageCacheBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NotHTMLEndProcessor__initFields ?this))
)
(deffunction NotHTMLEndProcessor__new_1 (?p_jouter)
    (NotHTMLEndProcessor__clinit)
    (bind ?this (jnew ?*jcid_NotHTMLEndProcessor* ?*jsize_NotHTMLEndProcessor*))
    (NotHTMLEndProcessor__init_1 ?this ?p_jouter)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCache__m_process_0 (?this)
    (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_endIfPaintedSinceStart_0 ?l_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass HTMLEndProcessor extends ImageCacheBase
; jfield HTMLEndProcessor jouter
; jouter HTMLEndProcessor ImageCache
(defglobal ?*HTMLEndProcessor__sinit* = 0)
(deffunction HTMLEndProcessor__clinit ()
    (if (<> ?*HTMLEndProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*HTMLEndProcessor__sinit* 1)
    (ImageCacheBase__clinit)
    (return 0)
)
(deffunction HTMLEndProcessor__initFields (?this)
    (return 0)
)
(deffunction HTMLEndProcessor__init_1 (?this ?p_jouter)
    (HTMLEndProcessor__uset_jouter ?this ?p_jouter)
    (ImageCacheBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HTMLEndProcessor__initFields ?this))
)
(deffunction HTMLEndProcessor__new_1 (?p_jouter)
    (HTMLEndProcessor__clinit)
    (bind ?this (jnew ?*jcid_HTMLEndProcessor* ?*jsize_HTMLEndProcessor*))
    (HTMLEndProcessor__init_1 ?this ?p_jouter)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCache__m_process_0 (?this)
    (bind ?l_size (jgetf_currentLayoutRequiredTotal (ImageCache__uget_gdResources ?this)))
    (if (= ?l_size 0) then
        (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_endIfPaintedSinceStart_0 ?l_progressCanvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (> (ImageCache__uget_totalLoaded ?this) (jidiv ?l_size 12)) then
            (bind ?l_progressCanvas (ProgressCanvasFactory__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_endIfPaintedSinceStart_0 ?l_progressCanvas)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (ImageCache__uset_endProcessor ?this (NotHTMLEndProcessor__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
; jclass FirstProcessor extends ImageCacheBase
; jfield FirstProcessor jouter
; jouter FirstProcessor ImageCache
(defglobal ?*FirstProcessor__sinit* = 0)
(deffunction FirstProcessor__clinit ()
    (if (<> ?*FirstProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*FirstProcessor__sinit* 1)
    (ImageCacheBase__clinit)
    (return 0)
)
(deffunction FirstProcessor__initFields (?this)
    (return 0)
)
(deffunction FirstProcessor__init_1 (?this ?p_jouter)
    (FirstProcessor__uset_jouter ?this ?p_jouter)
    (ImageCacheBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FirstProcessor__initFields ?this))
)
(deffunction FirstProcessor__new_1 (?p_jouter)
    (FirstProcessor__clinit)
    (bind ?this (jnew ?*jcid_FirstProcessor* ?*jsize_FirstProcessor*))
    (FirstProcessor__init_1 ?this ?p_jouter)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCache__m_process_0 (?this)
    (jm_firstProcess_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

