; Generated Code Do Not Modify
; jpackage org.allbinary.configuration
; jclass ApplicationConfiguration extends Object
; jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
(defglobal ?*ApplicationConfiguration__sinit* = 0)
(defglobal ?*ApplicationConfiguration__sv_instance* = 0)
(deffunction ApplicationConfiguration__sget_instance ()
    (ApplicationConfiguration__clinit)
    (return ?*ApplicationConfiguration__sv_instance*)
)
(deffunction ApplicationConfiguration__sset_instance (?v)
    (ApplicationConfiguration__clinit)
    (bind ?*ApplicationConfiguration__sv_instance* ?v)
    (return ?v)
)
(deffunction ApplicationConfiguration__clinit ()
    (if (<> ?*ApplicationConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*ApplicationConfiguration__sinit* 1)
    (Object__clinit)
    (bind ?*ApplicationConfiguration__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction ApplicationConfiguration__initFields (?this)
    (ApplicationConfiguration__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ApplicationConfiguration__uset_fullscreen ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ApplicationConfiguration__uset_showTitleBar ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ApplicationConfiguration__uset_progressBarView ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ApplicationConfiguration__uset_FILE ?this (jr_str "ReloadConfiguration.dat"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ApplicationConfiguration__s_getInstance_0 ()
    (ApplicationConfiguration__clinit)
    (if (= (ApplicationConfiguration__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (ApplicationConfiguration__sset_instance (ApplicationConfiguration__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (ApplicationConfiguration__sget_instance))
    (return 0)
)
(deffunction ApplicationConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ApplicationConfiguration__initFields ?this)
    (while TRUE do
        (if (<> (jm_isFile_1__hS (FileFactory__s_getInstance_0) (ApplicationConfiguration__uget_FILE ?this)) 0) then
            (jm_read_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_write_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (ApplicationConfiguration__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ApplicationConfiguration__new_0 ()
    (ApplicationConfiguration__clinit)
    (bind ?this (jnew ?*jcid_ApplicationConfiguration* ?*jsize_ApplicationConfiguration*))
    (ApplicationConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ApplicationConfiguration__m_read_0 (?this)
    (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fileInputStream (jm_getFileInputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (ApplicationConfiguration__uget_FILE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dataInputStream (AbDataInputStream__new_1 ?l_fileInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fullScreen (jm_readInt_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_fullScreen 0) then
        (jm_setFullscreen_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_fullScreen 1) then
            (jm_setFullscreen_1__hZ ?this 1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_str "Invalid FullScreen ActivityConfiguration")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_progressBarView (jm_readInt_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_progressBarView 0) then
        (jm_setProgressBarView_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_progressBarView 1) then
            (jm_setProgressBarView_1__hZ ?this 1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_str "Invalid ProgressBarView ActivityConfiguration")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_showTitleBar (jm_readInt_0 ?l_dataInputStream))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_showTitleBar 0) then
        (jm_setShowTitleBar_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_showTitleBar 1) then
            (jm_setShowTitleBar_1__hZ ?this 1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jthrow (Exception__new_1 (jr_str "Invalid ShowTitleBar ActivityConfiguration")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Read Configuration: ") (jm_toString_0 ?this)) ?this (jr_str "read"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ApplicationConfiguration__m_write_0 (?this)
    (bind ?l_closeable (NullCloseable__sget_NULL_CLOSEABLE))
    (while TRUE do
        (jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Write Configuration: ") (jm_toString_0 ?this)) ?this (jr_str "write"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileInputStreamFactory (FileStreamFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS ?l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (ApplicationConfiguration__uget_FILE ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (AbDataOutputStream__new_1 ?l_fileOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_closeable ?l_dataOutputStream)
        (if (<> (jm_isFullscreen_0 ?this) 0) then
            (jm_writeInt_1__hI ?l_dataOutputStream 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_writeInt_1__hI ?l_dataOutputStream 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_isProgressBarView_0 ?this) 0) then
            (jm_writeInt_1__hI ?l_dataOutputStream 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_writeInt_1__hI ?l_dataOutputStream 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_isShowTitleBar_0 ?this) 0) then
            (jm_writeInt_1__hI ?l_dataOutputStream 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_writeInt_1__hI ?l_dataOutputStream 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N73196 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO__xCloseable (StreamUtil__s_getInstance_0) ?l_closeable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73196)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ApplicationConfiguration__m_update_1__pO (?this ?p_gameFeature)
    (bind ?l_gameFeature ?p_gameFeature)
    (if (= ?l_gameFeature (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) then
        (bind ?l_features (Features__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_isFeature_1__hO__xFeature ?l_features ?l_gameFeature) 0) then
            (if (= (jm_isFullscreen_0 ?this) 0) then
                (jm_setFullscreen_1__hZ ?this 1)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_write_0 ?this)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (if (<> (jm_isFullscreen_0 ?this) 0) then
                (jm_setFullscreen_1__hZ ?this 0)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_write_0 ?this)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction ApplicationConfiguration__m_setFullscreen_1__pZ (?this ?p_fullscreen)
    (bind ?l_fullscreen ?p_fullscreen)
    (ApplicationConfiguration__uset_fullscreen ?this ?l_fullscreen)
    (return 0)
)
(deffunction ApplicationConfiguration__m_isFullscreen_0 (?this)
    (return (ApplicationConfiguration__uget_fullscreen ?this))
    (return 0)
)
(deffunction ApplicationConfiguration__m_setShowTitleBar_1__pZ (?this ?p_showTitleBar)
    (bind ?l_showTitleBar ?p_showTitleBar)
    (ApplicationConfiguration__uset_showTitleBar ?this ?l_showTitleBar)
    (return 0)
)
(deffunction ApplicationConfiguration__m_isShowTitleBar_0 (?this)
    (return (ApplicationConfiguration__uget_showTitleBar ?this))
    (return 0)
)
(deffunction ApplicationConfiguration__m_setProgressBarView_1__pZ (?this ?p_progressBarView)
    (bind ?l_progressBarView ?p_progressBarView)
    (ApplicationConfiguration__uset_progressBarView ?this ?l_progressBarView)
    (return 0)
)
(deffunction ApplicationConfiguration__m_isProgressBarView_0 (?this)
    (return (ApplicationConfiguration__uget_progressBarView ?this))
    (return 0)
)
(deffunction ApplicationConfiguration__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "isFullscreen: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isFullscreen_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " isProgressBarView: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isProgressBarView_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " isShowTitleBar: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isShowTitleBar_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

