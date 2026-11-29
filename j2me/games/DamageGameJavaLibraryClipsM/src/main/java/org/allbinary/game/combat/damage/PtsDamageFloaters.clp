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
; jpackage org.allbinary.game.combat.damage
; jclass PtsDamageFloaters extends DamageFloaters
; jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
(defglobal ?*PtsDamageFloaters__sinit* = 0)
(defglobal ?*PtsDamageFloaters__sv_basicColorArrayIndexer* = 0)
(deffunction PtsDamageFloaters__sget_basicColorArrayIndexer ()
    (PtsDamageFloaters__clinit)
    (return ?*PtsDamageFloaters__sv_basicColorArrayIndexer*)
)
(deffunction PtsDamageFloaters__sset_basicColorArrayIndexer (?v)
    (PtsDamageFloaters__clinit)
    (bind ?*PtsDamageFloaters__sv_basicColorArrayIndexer* ?v)
    (return ?v)
)
(deffunction PtsDamageFloaters__clinit ()
    (if (<> ?*PtsDamageFloaters__sinit* 0) then
        (return 0)
    )
    (bind ?*PtsDamageFloaters__sinit* 1)
    (DamageFloaters__clinit)
    (bind ?*PtsDamageFloaters__sv_basicColorArrayIndexer* (BasicColorArrayIndexer__new_1 (jr_arrayOf (create$ (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_YELLOW (BasicColorFactory__s_getInstance_0)) (jgetf_BLUE (BasicColorFactory__s_getInstance_0))))))
    (return 0)
)
(deffunction PtsDamageFloaters__initFields (?this)
    (PtsDamageFloaters__uset_basicSetColorUtil ?this (BasicColorSetUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__uset_lastDamage ?this (jr_newArray 5))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__uset_lastDamageString ?this (jr_newArray2 5 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__uset_lastDamageStringSizeArray ?this (jr_newArray 5))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI 5))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__uset_myRandomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PtsDamageFloaters__init_1 (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (DamageFloaters__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__initFields ?this)
    (PtsDamageFloaters__uset_primitiveLongUtil ?this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 100000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PtsDamageFloaters__uset_layerInterface ?this ?l_layerInterface)
    (bind ?l_CHAR_ARRAY (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (PtsDamageFloaters__uget_lastDamageString ?this)) 1)))
    (bind ?jfirst_N70656 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70656) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N70656 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (PtsDamageFloaters__uget_lastDamageString ?this) ?l_index ?l_CHAR_ARRAY)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PtsDamageFloaters__new_1 (?p_layerInterface)
    (PtsDamageFloaters__clinit)
    (bind ?this (jnew ?*jcid_PtsDamageFloaters* ?*jsize_PtsDamageFloaters*))
    (PtsDamageFloaters__init_1 ?this ?p_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PtsDamageFloaters__m_add_1__pI (?this ?p_damage)
    (bind ?l_damage ?p_damage)
    (bind ?l_index (jm_getIndex_0 (PtsDamageFloaters__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (PtsDamageFloaters__uget_lastDamage ?this) ?l_index ?l_damage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (PtsDamageFloaters__uget_lastDamageString ?this) ?l_index (jm_getCharArray_1__hI (PtsDamageFloaters__uget_primitiveLongUtil ?this) (jr_aget (PtsDamageFloaters__uget_lastDamage ?this) ?l_index)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (PtsDamageFloaters__uget_lastDamageStringSizeArray ?this) ?l_index (jm_getCurrentTotalDigits_0 (PtsDamageFloaters__uget_primitiveLongUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_next_0 (PtsDamageFloaters__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PtsDamageFloaters__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_viewPosition (jm_getViewPosition_0 (PtsDamageFloaters__uget_layerInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x (jm_getX_0 ?l_viewPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getY_0 ?l_viewPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (PtsDamageFloaters__uget_lastDamage ?this)) 1)))
    (bind ?jfirst_N71316 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71316) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71316 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (if (<> (jr_aget (PtsDamageFloaters__uget_lastDamage ?this) ?l_index) 0) then
            (bind ?l_delta (ji (* 10 (ji (+ ?l_index 2)))))
            (jm_setBasicColorP_2__hOU (PtsDamageFloaters__uget_basicSetColorUtil ?this) ?l_graphics (jm_get_0 (PtsDamageFloaters__sget_basicColorArrayIndexer)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawChars_6__hAIIIII ?l_graphics (jr_aget (PtsDamageFloaters__uget_lastDamageString ?this) ?l_index) 0 (jr_aget (PtsDamageFloaters__uget_lastDamageStringSizeArray ?this) ?l_index) (ji (- ?l_x (jm_getNextInt_1__hI (PtsDamageFloaters__uget_myRandomFactory ?this) ?l_delta))) (ji (- ?l_y ?l_delta)) 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_next_0 (PtsDamageFloaters__sget_basicColorArrayIndexer))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jr_aset (PtsDamageFloaters__uget_lastDamage ?this) ?l_index 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

