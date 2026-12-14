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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapDirectionUtil extends Object
; jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
(defglobal ?*GeographicMapDirectionUtil__sinit* = 0)
(defglobal ?*GeographicMapDirectionUtil__sv_instance* = 0)
(deffunction GeographicMapDirectionUtil__sget_instance ()
    (GeographicMapDirectionUtil__clinit)
    (return ?*GeographicMapDirectionUtil__sv_instance*)
)
(deffunction GeographicMapDirectionUtil__sset_instance (?v)
    (GeographicMapDirectionUtil__clinit)
    (bind ?*GeographicMapDirectionUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GeographicMapDirectionUtil__clinit ()
    (if (<> ?*GeographicMapDirectionUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapDirectionUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GeographicMapDirectionUtil__sv_instance* (GeographicMapDirectionUtil__new_0))
    (return 0)
)
(deffunction GeographicMapDirectionUtil__initFields (?this)
    (GeographicMapDirectionUtil__uset_MESSAGE ?this (jr_str "Cell Position should have been cached!!!"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapDirectionUtil__uset_ERROR ?this (jr_str "Error: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapDirectionUtil__uset_EQUAL ?this (jr_str " == "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapDirectionUtil__s_getInstance_0 ()
    (GeographicMapDirectionUtil__clinit)
    (return (GeographicMapDirectionUtil__sget_instance))
    (return 0)
)
(deffunction GeographicMapDirectionUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapDirectionUtil__initFields ?this)
    (return 0)
)
(deffunction GeographicMapDirectionUtil__new_0 ()
    (GeographicMapDirectionUtil__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapDirectionUtil* ?*jsize_GeographicMapDirectionUtil*))
    (GeographicMapDirectionUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO (?this ?p_fromGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromGeographicMapCellPosition ?p_fromGeographicMapCellPosition)
    (bind ?l_toGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromColumn (jm_getColumn_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fromRow (jm_getRow_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goColumn (jm_getColumn_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goRow (jm_getRow_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_directionFactory (DirectionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (ji (- ?l_fromColumn 1)) ?l_goColumn) then
        (return (jgetf_LEFT ?l_directionFactory))
    else
        (if (= (ji (+ ?l_fromColumn 1)) ?l_goColumn) then
            (return (jgetf_RIGHT ?l_directionFactory))
        else
            (if (= (ji (- ?l_fromRow 1)) ?l_goRow) then
                (return (jgetf_UP ?l_directionFactory))
            else
                (if (= (ji (+ ?l_fromRow 1)) ?l_goRow) then
                    (return (jgetf_DOWN ?l_directionFactory))
                else
                    (if (= ?l_fromGeographicMapCellPosition ?l_toGeographicMapCellPosition) then
                        (return (jgetf_NO_DIRECTION ?l_directionFactory))
                    else
                        (if (and (= ?l_fromRow ?l_goRow) (= ?l_fromColumn ?l_goColumn)) then
                            (jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE ?this)))
                            (if (<> ?*jexc* 0) then
                                (return 0)
                            )
                        )
                    )
                )
            )
        )
    )
    (return (jgetf_NOT_BORDERED_WITH ?l_directionFactory))
    (return 0)
)
(deffunction GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO (?this ?p_fromGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromGeographicMapCellPosition ?p_fromGeographicMapCellPosition)
    (bind ?l_toGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromColumn (jm_getColumn_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fromRow (jm_getRow_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goColumn (jm_getColumn_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goRow (jm_getRow_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_directionFactory (DirectionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_fromRow ?l_goRow) then
        (if (= (ji (- ?l_fromColumn 1)) ?l_goColumn) then
            (return (jgetf_LEFT ?l_directionFactory))
        else
            (if (= (ji (+ ?l_fromColumn 1)) ?l_goColumn) then
                (return (jgetf_RIGHT ?l_directionFactory))
            )
        )
    else
        (if (= (ji (- ?l_fromRow 1)) ?l_goRow) then
            (if (= ?l_fromColumn ?l_goColumn) then
                (return (jgetf_UP ?l_directionFactory))
            )
            (if (= (ji (- ?l_fromColumn 1)) ?l_goColumn) then
                (return (jgetf_UP_LEFT ?l_directionFactory))
            else
                (if (= (ji (+ ?l_fromColumn 1)) ?l_goColumn) then
                    (return (jgetf_UP_RIGHT ?l_directionFactory))
                )
            )
        else
            (if (= (ji (+ ?l_fromRow 1)) ?l_goRow) then
                (if (= ?l_fromColumn ?l_goColumn) then
                    (return (jgetf_DOWN ?l_directionFactory))
                )
                (if (= (ji (- ?l_fromColumn 1)) ?l_goColumn) then
                    (return (jgetf_DOWN_LEFT ?l_directionFactory))
                else
                    (if (= (ji (+ ?l_fromColumn 1)) ?l_goColumn) then
                        (return (jgetf_DOWN_RIGHT ?l_directionFactory))
                    )
                )
            else
                (if (= ?l_fromGeographicMapCellPosition ?l_toGeographicMapCellPosition) then
                    (return (jgetf_NO_DIRECTION ?l_directionFactory))
                else
                    (if (and (= ?l_fromRow ?l_goRow) (= ?l_fromColumn ?l_goColumn)) then
                        (jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE ?this)))
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                )
            )
        )
    )
    (return (jgetf_NOT_BORDERED_WITH ?l_directionFactory))
    (return 0)
)
(deffunction GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO (?this ?p_fromGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromGeographicMapCellPosition ?p_fromGeographicMapCellPosition)
    (bind ?l_toGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromColumn (jm_getColumn_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fromRow (jm_getRow_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goColumn (jm_getColumn_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goRow (jm_getRow_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_directionFactory (DirectionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_fromColumn ?l_goColumn) then
        (return (jgetf_LEFT ?l_directionFactory))
    else
        (if (< ?l_fromColumn ?l_goColumn) then
            (return (jgetf_RIGHT ?l_directionFactory))
        else
            (if (> ?l_fromRow ?l_goRow) then
                (return (jgetf_UP ?l_directionFactory))
            else
                (if (< ?l_fromRow ?l_goRow) then
                    (return (jgetf_DOWN ?l_directionFactory))
                )
            )
        )
    )
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ?l_fromGeographicMapCellPosition)) (jr_str " == ")) (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ?l_toGeographicMapCellPosition))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker (jr_str "Error: ")) ?l_string))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO (?this ?p_fromGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromGeographicMapCellPosition ?p_fromGeographicMapCellPosition)
    (bind ?l_toGeographicMapCellPosition ?p_toGeographicMapCellPosition)
    (bind ?l_fromColumn (jm_getColumn_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_fromRow (jm_getRow_0 ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goColumn (jm_getColumn_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_goRow (jm_getRow_0 ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_directionFactory (DirectionFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_fromGeographicMapCellPosition ?l_toGeographicMapCellPosition) then
        (return (jgetf_NO_DIRECTION ?l_directionFactory))
    else
        (if (= ?l_fromRow ?l_goRow) then
            (if (> ?l_fromColumn ?l_goColumn) then
                (return (jgetf_LEFT ?l_directionFactory))
            else
                (if (< ?l_fromColumn ?l_goColumn) then
                    (return (jgetf_RIGHT ?l_directionFactory))
                )
            )
        else
            (if (> ?l_fromRow ?l_goRow) then
                (if (> ?l_fromColumn ?l_goColumn) then
                    (return (jgetf_UP_LEFT ?l_directionFactory))
                else
                    (if (< ?l_fromColumn ?l_goColumn) then
                        (return (jgetf_UP_RIGHT ?l_directionFactory))
                    else
                        (if (= ?l_fromColumn ?l_goColumn) then
                            (return (jgetf_UP ?l_directionFactory))
                        )
                    )
                )
            else
                (if (< ?l_fromRow ?l_goRow) then
                    (if (> ?l_fromColumn ?l_goColumn) then
                        (return (jgetf_DOWN_LEFT ?l_directionFactory))
                    else
                        (if (< ?l_fromColumn ?l_goColumn) then
                            (return (jgetf_DOWN_RIGHT ?l_directionFactory))
                        else
                            (if (= ?l_fromColumn ?l_goColumn) then
                                (return (jgetf_DOWN ?l_directionFactory))
                            )
                        )
                    )
                )
            )
        )
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GeographicMapDirectionUtil__uget_ERROR ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ?l_fromGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (GeographicMapDirectionUtil__uget_EQUAL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition ?l_toGeographicMapCellPosition))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

