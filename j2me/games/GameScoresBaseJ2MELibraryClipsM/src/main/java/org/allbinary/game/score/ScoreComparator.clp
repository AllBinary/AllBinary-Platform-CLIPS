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
; jpackage org.allbinary.game.score
; jclass ScoreComparator extends Object implements RecordComparator
; jfield ScoreComparator logUtil isHighestBest
(defglobal ?*ScoreComparator__sinit* = 0)
(deffunction ScoreComparator__clinit ()
    (if (<> ?*ScoreComparator__sinit* 0) then
        (return 0)
    )
    (bind ?*ScoreComparator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ScoreComparator__initFields (?this)
    (ScoreComparator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScoreComparator__init_1 (?this ?p_isHighestBest)
    (bind ?l_isHighestBest ?p_isHighestBest)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScoreComparator__initFields ?this)
    (ScoreComparator__uset_isHighestBest ?this ?l_isHighestBest)
    (return 0)
)
(deffunction ScoreComparator__new_1 (?p_isHighestBest)
    (ScoreComparator__clinit)
    (bind ?this (jnew ?*jcid_ScoreComparator* ?*jsize_ScoreComparator*))
    (ScoreComparator__init_1 ?this ?p_isHighestBest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScoreComparator__m_getBestScore_0 (?this)
    (return (if (<> (ScoreComparator__uget_isHighestBest ?this) 0) then (Long__sget_MAX_VALUE) else 0))
    (return 0)
)
(deffunction ScoreComparator__m_compare_2__pAA (?this ?p_recordOne ?p_recordTwo)
    (bind ?l_recordOne ?p_recordOne)
    (bind ?l_recordTwo ?p_recordTwo)
    (bind ?l_byteArrayInputStreamOne (ByteArrayInputStream__new_1 ?l_recordOne))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputStreamOne (DataInputStream__new_1 ?l_byteArrayInputStreamOne))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_byteArrayInputStreamTwo (ByteArrayInputStream__new_1 ?l_recordTwo))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputStreamTwo (DataInputStream__new_1 ?l_byteArrayInputStreamTwo))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scoreOne 0)
    (bind ?l_scoreTwo 0)
    (while TRUE do
        (jm_readUTF_0 ?l_inputStreamOne)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_readUTF_0 ?l_inputStreamTwo)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_scoreOne (jm_readLong_0 ?l_inputStreamOne))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_scoreTwo (jm_readLong_0 ?l_inputStreamTwo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_EOFException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (ScoreComparator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "compare") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (ScoreComparator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "compare") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_put_4__hSOSU (ScoreComparator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "compare") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (ScoreComparator__uget_isHighestBest ?this) 0) then
        (return (jm_getHighTooLow_2__hLL ?this ?l_scoreOne ?l_scoreTwo))
    else
        (return (jm_getLowTooHigh_2__hLL ?this ?l_scoreOne ?l_scoreTwo))
    )
    (return 0)
)
(deffunction ScoreComparator__m_getHighTooLow_2__pLL (?this ?p_scoreOne ?p_scoreTwo)
    (bind ?l_scoreOne ?p_scoreOne)
    (bind ?l_scoreTwo ?p_scoreTwo)
    (if (> ?l_scoreOne ?l_scoreTwo) then
        (return (RecordComparator__sget_PRECEDES))
    else
        (if (< ?l_scoreOne ?l_scoreTwo) then
            (return (RecordComparator__sget_FOLLOWS))
        else
            (return (RecordComparator__sget_EQUIVALENT))
        )
    )
    (return 0)
)
(deffunction ScoreComparator__m_getLowTooHigh_2__pLL (?this ?p_scoreOne ?p_scoreTwo)
    (bind ?l_scoreOne ?p_scoreOne)
    (bind ?l_scoreTwo ?p_scoreTwo)
    (if (< ?l_scoreOne ?l_scoreTwo) then
        (return (RecordComparator__sget_PRECEDES))
    else
        (if (> ?l_scoreOne ?l_scoreTwo) then
            (return (RecordComparator__sget_FOLLOWS))
        else
            (return (RecordComparator__sget_EQUIVALENT))
        )
    )
    (return 0)
)

