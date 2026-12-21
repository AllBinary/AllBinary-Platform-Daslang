// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2l))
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
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str("World Top Scores"))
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
        BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation)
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
        jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Remote/Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this))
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
        jm_runTask_1__hO__xARunnable(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener))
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
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
def BasicHighScoresFactory_1__clinit() : int64 {
    return 0l
}
def BasicHighScoresFactory_1__initFields(var this : int64) : int64 {
    return 0l
}
def BasicHighScoresFactory_1__new_4(var p_jouter : int64; var p_c_gameInfo : int64; var p_c_preload : int64; var p_c_highScoresResultsListener : int64) : int64 {
    var this : int64 = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    BasicHighScoresFactory_1__uset_jouter(this, p_jouter)
    BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo)
    BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload)
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresFactory_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicHighScoresFactory_1__m_run_0(var this : int64) : int64 {
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                while (true) {
                    jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
                    if ((jexc != 0l)) {
break
}
                    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0l, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1l)))
                    if ((jexc != 0l)) {
break
}
                    var l_gameType : int64 = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this))
                    if ((jexc != 0l)) {
break
}
                    var l_gameTypeFactory : int64 = GameTypeFactory__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    var l_gameInfo2 : int64 = BasicHighScoresFactory_1__uget_c_gameInfo(this)
                    if (jt(jb((jt(jb((l_gameType == jgetf_SINGLE_PLAYER(l_gameTypeFactory)))) || jt(jb((l_gameType == jgetf_BOT(l_gameTypeFactory)))))))) {
                        l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
                        if ((jexc != 0l)) {
break
}
                    } elif (jt(jb((l_gameType == jgetf_MULTI_PLAYER(l_gameTypeFactory))))) {
                        l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
                        if ((jexc != 0l)) {
break
}
                    }
                    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1l, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
                    if ((jexc != 0l)) {
break
}
                    jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this))
                    if ((jexc != 0l)) {
break
}
                    jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this))
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

