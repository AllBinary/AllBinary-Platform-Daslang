// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
var GameStateFactory__sinit : int64 = 0l
var GameStateFactory__sv_instance : int64 = 0l
def GameStateFactory__sget_instance() : int64 {
    GameStateFactory__clinit()
    return GameStateFactory__sv_instance
}
def GameStateFactory__sset_instance(var v : int64) : int64 {
    GameStateFactory__clinit()
    GameStateFactory__sv_instance = v
    return v
}
def GameStateFactory__clinit() : int64 {
    if ((GameStateFactory__sinit != 0l)) {
        return 0l
    }
    GameStateFactory__sinit = 1l
    Object__clinit()
    GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GameStateFactory__initFields(var this : int64) : int64 {
    GameStateFactory__uset_index(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("NO_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("PLAYING_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_END_RESULT_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_HIGH_SCORE_GAME_STATE")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameStateFactory__s_getInstance_0() : int64 {
    GameStateFactory__clinit()
        if (jt(jb((GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GameStateFactory__sset_instance(GameStateFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GameStateFactory__sget_instance()
}
def GameStateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameStateFactory__initFields(this)
    return 0l
}
def GameStateFactory__new_0() : int64 {
    GameStateFactory__clinit()
    var this : int64 = jnew(jcid_GameStateFactory, jsize_GameStateFactory)
    GameStateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameStateFactory__m_createGameState_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        return GameState__new_2(l_name, ji((GameStateFactory__uset_index(this, ji((GameStateFactory__uget_index(this) + 1l))) - 1l)))
}

