// jpackage org.allbinary.game.score
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
var HighScoresHelper2__sinit : int64 = 0l
def HighScoresHelper2__clinit() : int64 {
    if ((HighScoresHelper2__sinit != 0l)) {
        return 0l
    }
    HighScoresHelper2__sinit = 1l
    HighScoresHelperBase__clinit()
    return 0l
}
def HighScoresHelper2__initFields(var this : int64) : int64 {
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoresHelper2__init_0(var this : int64) : int64 {
    HighScoresHelperBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoresHelper2__initFields(this)
}
def HighScoresHelper2__new_0() : int64 {
    HighScoresHelper2__clinit()
    var this : int64 = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(var this : int64; var p_selectedHighScores : int64) : int64 {
    var l_selectedHighScores : int64 = p_selectedHighScores
        HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
    return 0l
}
def HighScoresHelper2__m_getSelectedHighScores_0(var this : int64) : int64 {
        return HighScoresHelper2__uget_selectedHighScores(this)
}
def HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(var this : int64; var p_highScoresArrayP : int64) : int64 {
    var l_highScoresArrayP : int64 = p_highScoresArrayP
        HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_selectHighScores_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresHelper2__m_selectHighScores_0(var this : int64) : int64 {
        if (jt(jb((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) == 0l)))) {
            jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_highScores : int64 = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        while (jt(jb((jt(jb((jm_getTotal_0(l_highScores) < 1l))) && jt(jb((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))))))))) {
            l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

