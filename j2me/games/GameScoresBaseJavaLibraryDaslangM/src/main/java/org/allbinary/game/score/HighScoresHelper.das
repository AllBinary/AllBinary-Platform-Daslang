// jpackage org.allbinary.game.score
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
var HighScoresHelper__sinit : int64 = 0l
def HighScoresHelper__clinit() : int64 {
    if ((HighScoresHelper__sinit != 0l)) {
        return 0l
    }
    HighScoresHelper__sinit = 1l
    HighScoresHelperBase__clinit()
    return 0l
}
def HighScoresHelper__initFields(var this : int64) : int64 {
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresHelper__uset_lastIndex(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoresHelper__init_0(var this : int64) : int64 {
    HighScoresHelperBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoresHelper__initFields(this)
}
def HighScoresHelper__new_0() : int64 {
    HighScoresHelper__clinit()
    var this : int64 = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(var this : int64; var p_highScoresArrayP : int64) : int64 {
    var l_highScoresArrayP : int64 = p_highScoresArrayP
        HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresHelper__m_getNextHighScores_0(var this : int64) : int64 {
        var l_highScores : int64 = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        while (jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1l))) || jt(jb((HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))))) && jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))))))))) {
            jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
            if ((jexc != 0l)) {
break
}
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_highScores
}
def HighScoresHelper__m_isAnyHighScores_0(var this : int64) : int64 {
        if (jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1l)))) {
            return 0l
        }
        var l_anyScores : int64 = 0l
        var l_highScores : int64 = 0l
        {
            var l_index : int64 = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1l))
            var jfirst_N67266 : bool = true
            while (true) {
                if ((!jfirst_N67266)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67266 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getTotal_0(l_highScores) > 0l)))) {
                l_anyScores = 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_anyScores
}

