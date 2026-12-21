// jpackage org.allbinary.game
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
var IntermissionFactory__sinit : int64 = 0l
var IntermissionFactory__sv_instance : int64 = 0l
def IntermissionFactory__sget_instance() : int64 {
    IntermissionFactory__clinit()
    return IntermissionFactory__sv_instance
}
def IntermissionFactory__sset_instance(var v : int64) : int64 {
    IntermissionFactory__clinit()
    IntermissionFactory__sv_instance = v
    return v
}
def IntermissionFactory__clinit() : int64 {
    if ((IntermissionFactory__sinit != 0l)) {
        return 0l
    }
    IntermissionFactory__sinit = 1l
    Object__clinit()
    IntermissionFactory__sv_instance = IntermissionFactory__new_0()
    return 0l
}
def IntermissionFactory__initFields(var this : int64) : int64 {
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_LEVEL_INTERMISSION_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def IntermissionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return IntermissionFactory__initFields(this)
}
def IntermissionFactory__new_0() : int64 {
    IntermissionFactory__clinit()
    var this : int64 = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
    IntermissionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IntermissionFactory__s_getInstance_0() : int64 {
    IntermissionFactory__clinit()
        return IntermissionFactory__sget_instance()
}

