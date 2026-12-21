// jpackage org.allbinary.game.score
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
var HighScoresHelperBase__sinit : int64 = 0l
def HighScoresHelperBase__clinit() : int64 {
    if ((HighScoresHelperBase__sinit != 0l)) {
        return 0l
    }
    HighScoresHelperBase__sinit = 1l
    Object__clinit()
    return 0l
}
def HighScoresHelperBase__initFields(var this : int64) : int64 {
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoresHelperBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoresHelperBase__initFields(this)
}
def HighScoresHelperBase__new_0() : int64 {
    HighScoresHelperBase__clinit()
    var this : int64 = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    HighScoresHelperBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(var this : int64; var p_highScoresArrayP : int64) : int64 {
    var l_highScoresArrayP : int64 = p_highScoresArrayP
        if (jt(jb((l_highScoresArrayP != 0l)))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings_d1), this, jr_str("setHighScoresArray"))
            if ((jexc != 0l)) {
return 0l
}
        }
        HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP)
    return 0l
}
def HighScoresHelperBase__m_getNextHighScores_0(var this : int64) : int64 {
        return NullHighScoresSingletonFactory__s_getInstance_0()
}
def HighScoresHelperBase__m_isAnyHighScores_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(var this : int64; var p_selectedHighScores : int64) : int64 {
    var l_selectedHighScores : int64 = p_selectedHighScores
    return 0l
}
def HighScoresHelperBase__m_getSelectedHighScores_0(var this : int64) : int64 {
        return NullHighScoresSingletonFactory__s_getInstance_0()
}
def HighScoresHelperBase__m_getHighScoresArray_0(var this : int64) : int64 {
        return HighScoresHelperBase__uget_highScoresArrayP(this)
}
def HighScoresHelperBase__m_selectHighScores_0(var this : int64) : int64 {
    return 0l
}

