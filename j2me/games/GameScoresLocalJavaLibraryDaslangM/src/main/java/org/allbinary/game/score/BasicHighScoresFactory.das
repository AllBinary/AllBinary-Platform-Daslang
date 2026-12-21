// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
var BasicHighScoresFactory__sinit : int64 = 0l
def BasicHighScoresFactory__clinit() : int64 {
    if ((BasicHighScoresFactory__sinit != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__sinit = 1l
    HighScoresBase__clinit()
    return 0l
}
def BasicHighScoresFactory__initFields(var this : int64) : int64 {
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicHighScoresFactory__init_2(var this : int64; var p_abeClientInformation : int64; var p_softwareInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    HighScoresBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory__initFields(this)
        BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
    return 0l
}
def BasicHighScoresFactory__new_2(var p_abeClientInformation : int64; var p_softwareInformation : int64) : int64 {
    BasicHighScoresFactory__clinit()
    var this : int64 = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(var this : int64; var p_gameInfo : int64; var p_highScoresResultsListener : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
        jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(var this : int64; var p_gameInfo : int64; var p_highScoresResultsListener : int64; var p_preload : int64) : int64 {
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    var l_preload : int64 = p_preload
        while (true) {
            jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0l, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1l)))
            if ((jexc != 0l)) {
break
}
            jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicHighScoresFactory__m_createHighScoresHelper_0(var this : int64) : int64 {
        return HighScoresHelper2__new_0()
}
def BasicHighScoresFactory__s_loaded_1__pI(var p_index2 : int64) : int64 {
    BasicHighScoresFactory__clinit()
    var l_index2 : int64 = p_index2
        if (jt(jb((l_index2 >= 0l)))) {
            return 1l
        }
        return 0l
}

