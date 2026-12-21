// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
var RaceGameStateFactory__sinit : int64 = 0l
var RaceGameStateFactory__sv_instance : int64 = 0l
def RaceGameStateFactory__sget_instance() : int64 {
    RaceGameStateFactory__clinit()
    return RaceGameStateFactory__sv_instance
}
def RaceGameStateFactory__sset_instance(var v : int64) : int64 {
    RaceGameStateFactory__clinit()
    RaceGameStateFactory__sv_instance = v
    return v
}
def RaceGameStateFactory__clinit() : int64 {
    if ((RaceGameStateFactory__sinit != 0l)) {
        return 0l
    }
    RaceGameStateFactory__sinit = 1l
    Object__clinit()
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def RaceGameStateFactory__initFields(var this : int64) : int64 {
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RaceGameStateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RaceGameStateFactory__initFields(this)
}
def RaceGameStateFactory__new_0() : int64 {
    RaceGameStateFactory__clinit()
    var this : int64 = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    RaceGameStateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceGameStateFactory__s_getInstance_0() : int64 {
    RaceGameStateFactory__clinit()
        if (jt(jb((RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return RaceGameStateFactory__sget_instance()
}

