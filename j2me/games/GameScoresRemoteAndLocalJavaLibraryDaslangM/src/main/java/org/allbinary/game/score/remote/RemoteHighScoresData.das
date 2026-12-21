// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
var RemoteHighScoresData__sinit : int64 = 0l
var RemoteHighScoresData__sv_SINGLETON : int64 = 0l
def RemoteHighScoresData__sget_SINGLETON() : int64 {
    RemoteHighScoresData__clinit()
    return RemoteHighScoresData__sv_SINGLETON
}
def RemoteHighScoresData__sset_SINGLETON(var v : int64) : int64 {
    RemoteHighScoresData__clinit()
    RemoteHighScoresData__sv_SINGLETON = v
    return v
}
def RemoteHighScoresData__clinit() : int64 {
    if ((RemoteHighScoresData__sinit != 0l)) {
        return 0l
    }
    RemoteHighScoresData__sinit = 1l
    Object__clinit()
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
    return 0l
}
def RemoteHighScoresData__initFields(var this : int64) : int64 {
    RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str("HIGH_SCORES"))
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str("CUSTOMER_USER_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str("DISPLAY_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScoresData__uset_SCORE(this, jr_str("SCORE"))
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScoresData__uset_GAME_INFO(this, jr_str("GAME_INFO"))
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str("GAME_CONFIGURATION"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RemoteHighScoresData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RemoteHighScoresData__initFields(this)
}
def RemoteHighScoresData__new_0() : int64 {
    RemoteHighScoresData__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    RemoteHighScoresData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoteHighScoresData__s_getInstance_0() : int64 {
    RemoteHighScoresData__clinit()
        return RemoteHighScoresData__sget_SINGLETON()
}

