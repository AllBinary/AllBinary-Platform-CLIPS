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
; jpackage org.allbinary.logic.visual.dhtml.style.color
; jclass ColorsView extends Object implements DomNodeInterface
; jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
(defglobal ?*ColorsView__sinit* = 0)
(deffunction ColorsView__clinit ()
    (if (<> ?*ColorsView__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorsView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ColorsView__initFields (?this)
    (ColorsView__uset_commonPhoneStrings ?this (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorsView__uset_HEXRADIX ?this 16)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorsView__uset_MAX ?this 255)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorsView__uset_delta ?this 20)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ColorsView__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorsView__initFields ?this)
    (return 0)
)
(deffunction ColorsView__new_0 ()
    (ColorsView__clinit)
    (bind ?this (jnew ?*jcid_ColorsView* ?*jsize_ColorsView*))
    (ColorsView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorsView__m_getColorNode_4__pOIII (?this ?p_document ?p_redIndex ?p_greenIndex ?p_blueIndex)
    (bind ?l_document ?p_document)
    (bind ?l_redIndex ?p_redIndex)
    (bind ?l_greenIndex ?p_greenIndex)
    (bind ?l_blueIndex ?p_blueIndex)
    (bind ?l_hexColorStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_redIndex (ColorsView__uget_HEXRADIX ?this)) then
        (jm_append_1__hS ?l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS ?l_hexColorStringBuffer (Integer__s_toString_2__hII ?l_redIndex (ColorsView__uget_HEXRADIX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_greenIndex (ColorsView__uget_HEXRADIX ?this)) then
        (jm_append_1__hS ?l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS ?l_hexColorStringBuffer (Integer__s_toString_2__hII ?l_greenIndex (ColorsView__uget_HEXRADIX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_blueIndex (ColorsView__uget_HEXRADIX ?this)) then
        (jm_append_1__hS ?l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_append_1__hS ?l_hexColorStringBuffer (Integer__s_toString_2__hII ?l_blueIndex (ColorsView__uget_HEXRADIX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_colorNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jm_toString_0 ?l_hexColorStringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_colorNode)
    (return 0)
)
(deffunction ColorsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (ColorsData__s_getInstance_0)) (jr_str "RGB Colors In Hex")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_blackNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jr_str "000000")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_node ?l_blackNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68323 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68323) then
            (bind ?l_index (ji (+ ?l_index (ColorsView__uget_delta ?this))))
        )
        (bind ?jfirst_N68323 FALSE)
        (if (not (< ?l_index (ColorsView__uget_MAX ?this))) then
            (break)
        )
        (bind ?l_hexColorStringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ColorsView__uget_HEXRADIX ?this)) then
            (jm_append_1__hS ?l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_append_1__hS ?l_hexColorStringBuffer (Integer__s_toString_2__hII ?l_index (ColorsView__uget_HEXRADIX ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ColorsView__uget_HEXRADIX ?this)) then
            (jm_append_1__hS ?l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_append_1__hS ?l_hexColorStringBuffer (Integer__s_toString_2__hII ?l_index (ColorsView__uget_HEXRADIX ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ColorsView__uget_HEXRADIX ?this)) then
            (jm_append_1__hS ?l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_append_1__hS ?l_hexColorStringBuffer (Integer__s_toString_2__hII ?l_index (ColorsView__uget_HEXRADIX ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_colorNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jm_toString_0 ?l_hexColorStringBuffer)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_node ?l_colorNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_whiteNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jr_str "FFFFFF")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_node ?l_whiteNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_blueIndex (jidiv (ColorsView__uget_MAX ?this) 2))
    (bind ?jfirst_N69097 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69097) then
            (bind ?l_blueIndex (ji (+ ?l_blueIndex (ColorsView__uget_delta ?this))))
        )
        (bind ?jfirst_N69097 FALSE)
        (if (not (< ?l_blueIndex (ColorsView__uget_MAX ?this))) then
            (break)
        )
        (bind ?l_greenIndex 0)
        (bind ?jfirst_N69105 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69105) then
                (bind ?l_greenIndex (ji (+ ?l_greenIndex (ColorsView__uget_delta ?this))))
            )
            (bind ?jfirst_N69105 FALSE)
            (if (not (< ?l_greenIndex (jidiv (ColorsView__uget_MAX ?this) 2))) then
                (break)
            )
            (bind ?l_redIndex 0)
            (bind ?jfirst_N69113 TRUE)
            (while TRUE do
                (if (not ?jfirst_N69113) then
                    (bind ?l_redIndex (ji (+ ?l_redIndex (ColorsView__uget_delta ?this))))
                )
                (bind ?jfirst_N69113 FALSE)
                (if (not (< ?l_redIndex (jidiv (ColorsView__uget_MAX ?this) 2))) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_node (jm_getColorNode_4__hOIII ?this ?l_document ?l_redIndex ?l_greenIndex ?l_blueIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_redIndex (jidiv (ColorsView__uget_MAX ?this) 2))
    (bind ?jfirst_N69468 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69468) then
            (bind ?l_redIndex (ji (+ ?l_redIndex (ColorsView__uget_delta ?this))))
        )
        (bind ?jfirst_N69468 FALSE)
        (if (not (< ?l_redIndex (ColorsView__uget_MAX ?this))) then
            (break)
        )
        (bind ?l_greenIndex 0)
        (bind ?jfirst_N69476 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69476) then
                (bind ?l_greenIndex (ji (+ ?l_greenIndex (ColorsView__uget_delta ?this))))
            )
            (bind ?jfirst_N69476 FALSE)
            (if (not (< ?l_greenIndex (jidiv (ColorsView__uget_MAX ?this) 2))) then
                (break)
            )
            (bind ?l_blueIndex 0)
            (bind ?jfirst_N69484 TRUE)
            (while TRUE do
                (if (not ?jfirst_N69484) then
                    (bind ?l_blueIndex (ji (+ ?l_blueIndex (ColorsView__uget_delta ?this))))
                )
                (bind ?jfirst_N69484 FALSE)
                (if (not (< ?l_blueIndex (jidiv (ColorsView__uget_MAX ?this) 2))) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_node (jm_getColorNode_4__hOIII ?this ?l_document ?l_redIndex ?l_greenIndex ?l_blueIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_greenIndex (jidiv (ColorsView__uget_MAX ?this) 2))
    (bind ?jfirst_N69839 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69839) then
            (bind ?l_greenIndex (ji (+ ?l_greenIndex (ColorsView__uget_delta ?this))))
        )
        (bind ?jfirst_N69839 FALSE)
        (if (not (< ?l_greenIndex (ColorsView__uget_MAX ?this))) then
            (break)
        )
        (bind ?l_redIndex 0)
        (bind ?jfirst_N69847 TRUE)
        (while TRUE do
            (if (not ?jfirst_N69847) then
                (bind ?l_redIndex (ji (+ ?l_redIndex (ColorsView__uget_delta ?this))))
            )
            (bind ?jfirst_N69847 FALSE)
            (if (not (< ?l_redIndex (jidiv (ColorsView__uget_MAX ?this) 2))) then
                (break)
            )
            (bind ?l_blueIndex 0)
            (bind ?jfirst_N69855 TRUE)
            (while TRUE do
                (if (not ?jfirst_N69855) then
                    (bind ?l_blueIndex (ji (+ ?l_blueIndex (ColorsView__uget_delta ?this))))
                )
                (bind ?jfirst_N69855 FALSE)
                (if (not (< ?l_blueIndex (jidiv (ColorsView__uget_MAX ?this) 2))) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_node (jm_getColorNode_4__hOIII ?this ?l_document ?l_redIndex ?l_greenIndex ?l_blueIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_greenIndex 0)
    (bind ?jfirst_N70210 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70210) then
            (bind ?l_greenIndex (ji (+ ?l_greenIndex (ji (* 2 (ColorsView__uget_delta ?this))))))
        )
        (bind ?jfirst_N70210 FALSE)
        (if (not (< ?l_greenIndex (ColorsView__uget_MAX ?this))) then
            (break)
        )
        (bind ?l_redIndex 0)
        (bind ?jfirst_N70218 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70218) then
                (bind ?l_redIndex (ji (+ ?l_redIndex (ji (* 2 (ColorsView__uget_delta ?this))))))
            )
            (bind ?jfirst_N70218 FALSE)
            (if (not (< ?l_redIndex (ColorsView__uget_MAX ?this))) then
                (break)
            )
            (bind ?l_blueIndex 0)
            (bind ?jfirst_N70226 TRUE)
            (while TRUE do
                (if (not ?jfirst_N70226) then
                    (bind ?l_blueIndex (ji (+ ?l_blueIndex (ji (* 2 (ColorsView__uget_delta ?this))))))
                )
                (bind ?jfirst_N70226 FALSE)
                (if (not (< ?l_blueIndex (ColorsView__uget_MAX ?this))) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_node (jm_getColorNode_4__hOIII ?this ?l_document ?l_redIndex ?l_greenIndex ?l_blueIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

