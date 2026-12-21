// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
var BasicHighScoresGameInfoFactory__sinit : int64 = 0l
var BasicHighScoresGameInfoFactory__sv_SINGLETON : int64 = 0l
def BasicHighScoresGameInfoFactory__sget_SINGLETON() : int64 {
    BasicHighScoresGameInfoFactory__clinit()
    return BasicHighScoresGameInfoFactory__sv_SINGLETON
}
def BasicHighScoresGameInfoFactory__sset_SINGLETON(var v : int64) : int64 {
    BasicHighScoresGameInfoFactory__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    return v
}
def BasicHighScoresGameInfoFactory__clinit() : int64 {
    if ((BasicHighScoresGameInfoFactory__sinit != 0l)) {
        return 0l
    }
    BasicHighScoresGameInfoFactory__sinit = 1l
    Object__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
    return 0l
}
def BasicHighScoresGameInfoFactory__initFields(var this : int64) : int64 {
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicHighScoresGameInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicHighScoresGameInfoFactory__initFields(this)
}
def BasicHighScoresGameInfoFactory__new_0() : int64 {
    BasicHighScoresGameInfoFactory__clinit()
    var this : int64 = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    BasicHighScoresGameInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicHighScoresGameInfoFactory__s_getInstance_0() : int64 {
    BasicHighScoresGameInfoFactory__clinit()
        return BasicHighScoresGameInfoFactory__sget_SINGLETON()
}

