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
; jpackage org.allbinary.graphics
; jclass CellPositionFactory extends Object
; jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
(defglobal ?*CellPositionFactory__sinit* = 0)
(defglobal ?*CellPositionFactory__sv_SINGLETON* = 0)
(deffunction CellPositionFactory__sget_SINGLETON ()
    (CellPositionFactory__clinit)
    (return ?*CellPositionFactory__sv_SINGLETON*)
)
(deffunction CellPositionFactory__sset_SINGLETON (?v)
    (CellPositionFactory__clinit)
    (bind ?*CellPositionFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction CellPositionFactory__clinit ()
    (if (<> ?*CellPositionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CellPositionFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CellPositionFactory__sv_SINGLETON* (CellPositionFactory__new_0))
    (return 0)
)
(deffunction CellPositionFactory__initFields (?this)
    (CellPositionFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CellPositionFactory__uset_NONE ?this (CellPosition__new_4 -1 -1 -1 -1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CellPositionFactory__uset_cellPositionArray ?this (jr_newArray2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CellPositionFactory__s_getInstance_0 ()
    (CellPositionFactory__clinit)
    (return (CellPositionFactory__sget_SINGLETON))
    (return 0)
)
(deffunction CellPositionFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CellPositionFactory__initFields ?this)
    (return 0)
)
(deffunction CellPositionFactory__new_0 ()
    (CellPositionFactory__clinit)
    (bind ?this (jnew ?*jcid_CellPositionFactory* ?*jsize_CellPositionFactory*))
    (CellPositionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CellPositionFactory__m_init_2__pII (?this ?p_columns ?p_rows)
    (bind ?l_columns ?p_columns)
    (bind ?l_rows ?p_rows)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Init: columns: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_columns)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " rows: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_rows)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (CellPositionFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_INIT ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CellPositionFactory__uset_cellPositionArray ?this (jr_newArray2 ?l_columns ?l_rows))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CellPositionFactory__uset_columns ?this ?l_columns)
    (CellPositionFactory__uset_rows ?this ?l_rows)
    (bind ?l_column 0)
    (bind ?jfirst_N67145 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67145) then
            (bind ?l_column (ji (+ ?l_column 1)))
        )
        (bind ?jfirst_N67145 FALSE)
        (if (not (< ?l_column ?l_columns)) then
            (break)
        )
        (bind ?l_row 0)
        (bind ?jfirst_N67153 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67153) then
                (bind ?l_row (ji (+ ?l_row 1)))
            )
            (bind ?jfirst_N67153 FALSE)
            (if (not (< ?l_row ?l_rows)) then
                (break)
            )
            (jm_createInstance_2__hII ?this ?l_column ?l_row)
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
    (return 0)
)
(deffunction CellPositionFactory__m_getInstanceColRow_2__pII (?this ?p_i_column ?p_i_row)
    (bind ?l_i_column ?p_i_column)
    (bind ?l_i_row ?p_i_row)
    (while TRUE do
        (bind ?jreturn_N67397 (jr_aget (jr_aget (CellPositionFactory__uget_cellPositionArray ?this) ?l_i_column) ?l_i_row))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67397)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (CellPositionFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "columns: ")) (jm_getColumns_0 ?this)) (jr_str " rows: ")) (jm_getRows_0 ?this)) (jr_str " col: ")) ?l_i_column) (jr_str " row: ")) ?l_i_row)) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (CellPositionFactory__uget_NONE ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CellPositionFactory__m_createInstance_2__pII (?this ?p_i_column ?p_i_row)
    (bind ?l_i_column ?p_i_column)
    (bind ?l_i_row ?p_i_row)
    (bind ?l_cellPositionCanBeNull (jr_aget (jr_aget (CellPositionFactory__uget_cellPositionArray ?this) ?l_i_column) ?l_i_row))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_cellPositionCanBeNull 0) then
        (bind ?l_cellPositionCanBeNull (CellPosition__new_4 ?l_i_column ?l_i_row (CellPositionFactory__uget_columns ?this) (CellPositionFactory__uget_rows ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jr_aset (jr_aget (CellPositionFactory__uget_cellPositionArray ?this) ?l_i_column) ?l_i_row ?l_cellPositionCanBeNull)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_cellPositionCanBeNull)
    (return 0)
)
(deffunction CellPositionFactory__m_getColumns_0 (?this)
    (return (CellPositionFactory__uget_columns ?this))
    (return 0)
)
(deffunction CellPositionFactory__m_getRows_0 (?this)
    (return (CellPositionFactory__uget_rows ?this))
    (return 0)
)

