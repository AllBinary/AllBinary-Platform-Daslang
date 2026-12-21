// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
var ScoreComparator__sinit : int64 = 0l
def ScoreComparator__clinit() : int64 {
    if ((ScoreComparator__sinit != 0l)) {
        return 0l
    }
    ScoreComparator__sinit = 1l
    Object__clinit()
    return 0l
}
def ScoreComparator__initFields(var this : int64) : int64 {
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScoreComparator__init_1(var this : int64; var p_isHighestBest : int64) : int64 {
    var l_isHighestBest : int64 = p_isHighestBest
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScoreComparator__initFields(this)
        ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
    return 0l
}
def ScoreComparator__new_1(var p_isHighestBest : int64) : int64 {
    ScoreComparator__clinit()
    var this : int64 = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this, p_isHighestBest)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScoreComparator__m_getBestScore_0(var this : int64) : int64 {
        return ((jt(ScoreComparator__uget_isHighestBest(this))) ? Long__sget_MAX_VALUE() : 0l)
}
def ScoreComparator__m_compare_2__pAA__xbyteA_byteA(var this : int64; var p_recordOne : int64; var p_recordTwo : int64) : int64 {
    var l_recordOne : int64 = p_recordOne
    var l_recordTwo : int64 = p_recordTwo
        var l_byteArrayInputStreamOne : int64 = ByteArrayInputStream__new_1(l_recordOne)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputStreamOne : int64 = DataInputStream__new_1(l_byteArrayInputStreamOne)
        if ((jexc != 0l)) {
return 0l
}
        var l_byteArrayInputStreamTwo : int64 = ByteArrayInputStream__new_1(l_recordTwo)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputStreamTwo : int64 = DataInputStream__new_1(l_byteArrayInputStreamTwo)
        if ((jexc != 0l)) {
return 0l
}
        var l_scoreOne : int64 = 0l
        var l_scoreTwo : int64 = 0l
        while (true) {
            jm_readUTF_0(l_inputStreamOne)
            if ((jexc != 0l)) {
break
}
            jm_readUTF_0(l_inputStreamTwo)
            if ((jexc != 0l)) {
break
}
            l_scoreOne = jm_readLong_0(l_inputStreamOne)
            if ((jexc != 0l)) {
break
}
            l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_EOFException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("compare"), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d2 : int64 = jexc
            jexc = 0l
            var l_commonStrings_d2 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d2), this, jr_str("compare"), l_e_d2)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(ScoreComparator__uget_isHighestBest(this))) {
            return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo)
        } else {
            return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo)
        }
    return 0l
}
def ScoreComparator__m_getHighTooLow_2__pLL(var this : int64; var p_scoreOne : int64; var p_scoreTwo : int64) : int64 {
    var l_scoreOne : int64 = p_scoreOne
    var l_scoreTwo : int64 = p_scoreTwo
        if (jt(jb((l_scoreOne > l_scoreTwo)))) {
            return RecordComparator__sget_PRECEDES()
        } elif (jt(jb((l_scoreOne < l_scoreTwo)))) {
            return RecordComparator__sget_FOLLOWS()
        } else {
            return RecordComparator__sget_EQUIVALENT()
        }
    return 0l
}
def ScoreComparator__m_getLowTooHigh_2__pLL(var this : int64; var p_scoreOne : int64; var p_scoreTwo : int64) : int64 {
    var l_scoreOne : int64 = p_scoreOne
    var l_scoreTwo : int64 = p_scoreTwo
        if (jt(jb((l_scoreOne < l_scoreTwo)))) {
            return RecordComparator__sget_PRECEDES()
        } elif (jt(jb((l_scoreOne > l_scoreTwo)))) {
            return RecordComparator__sget_FOLLOWS()
        } else {
            return RecordComparator__sget_EQUIVALENT()
        }
    return 0l
}

