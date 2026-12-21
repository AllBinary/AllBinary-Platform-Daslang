// jpackage org.allbinary.game.score
// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
var HighScoresBase__sinit : int64 = 0l
def HighScoresBase__clinit() : int64 {
    if ((HighScoresBase__sinit != 0l)) {
        return 0l
    }
    HighScoresBase__sinit = 1l
    Object__clinit()
    return 0l
}
def HighScoresBase__initFields(var this : int64) : int64 {
    HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoresBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoresBase__initFields(this)
    return 0l
}
def HighScoresBase__new_0() : int64 {
    HighScoresBase__clinit()
    var this : int64 = jnew(jcid_HighScoresBase, jsize_HighScoresBase)
    HighScoresBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(var this : int64; var p_gameInfo : int64; var p_highScoresResultsListener : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(var this : int64; var p_gameInfo : int64; var p_highScoresResultsListener : int64; var p_preload : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    var l_preload : int64 = p_preload
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoresBase__m_createHighScoresHelper_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

