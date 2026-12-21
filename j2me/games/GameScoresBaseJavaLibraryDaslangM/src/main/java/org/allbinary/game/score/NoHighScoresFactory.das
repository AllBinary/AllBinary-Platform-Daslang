// jpackage org.allbinary.game.score
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
var NoHighScoresFactory__sinit : int64 = 0l
var NoHighScoresFactory__sv_instance : int64 = 0l
def NoHighScoresFactory__sget_instance() : int64 {
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sv_instance
}
def NoHighScoresFactory__sset_instance(var v : int64) : int64 {
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    return v
}
def NoHighScoresFactory__clinit() : int64 {
    if ((NoHighScoresFactory__sinit != 0l)) {
        return 0l
    }
    NoHighScoresFactory__sinit = 1l
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    return 0l
}
def NoHighScoresFactory__initFields(var this : int64) : int64 {
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoHighScoresFactory__s_getInstance_0() : int64 {
    NoHighScoresFactory__clinit()
        return NoHighScoresFactory__sget_instance()
}
def NoHighScoresFactory__init_0(var this : int64) : int64 {
    HighScoresBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoHighScoresFactory__initFields(this)
    return 0l
}
def NoHighScoresFactory__new_0() : int64 {
    NoHighScoresFactory__clinit()
    var this : int64 = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(var this : int64; var p_gameInfo : int64; var p_highScoresResultsListener : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
        jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoHighScoresFactory__m_createHighScoresHelper_0(var this : int64) : int64 {
        return HighScoresHelperBase__new_0()
}

