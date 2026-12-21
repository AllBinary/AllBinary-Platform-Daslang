// jpackage org.allbinary.game.score
// jclass RemoteErrorHighScoresSingletonFactory extends Object
var RemoteErrorHighScoresSingletonFactory__sinit : int64 = 0l
var RemoteErrorHighScoresSingletonFactory__sv_SINGLETON : int64 = 0l
def RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() : int64 {
    RemoteErrorHighScoresSingletonFactory__clinit()
    return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
}
def RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(var v : int64) : int64 {
    RemoteErrorHighScoresSingletonFactory__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    return v
}
def RemoteErrorHighScoresSingletonFactory__clinit() : int64 {
    if ((RemoteErrorHighScoresSingletonFactory__sinit != 0l)) {
        return 0l
    }
    RemoteErrorHighScoresSingletonFactory__sinit = 1l
    Object__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0l
}
def RemoteErrorHighScoresSingletonFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RemoteErrorHighScoresSingletonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RemoteErrorHighScoresSingletonFactory__initFields(this)
}
def RemoteErrorHighScoresSingletonFactory__new_0() : int64 {
    RemoteErrorHighScoresSingletonFactory__clinit()
    var this : int64 = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    RemoteErrorHighScoresSingletonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoteErrorHighScoresSingletonFactory__s_getInstance_0() : int64 {
    RemoteErrorHighScoresSingletonFactory__clinit()
        return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
}

