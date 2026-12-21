// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
var GameMidletStateFactory__sinit : int64 = 0l
var GameMidletStateFactory__sv_INSTANCE : int64 = 0l
def GameMidletStateFactory__sget_INSTANCE() : int64 {
    GameMidletStateFactory__clinit()
    return GameMidletStateFactory__sv_INSTANCE
}
def GameMidletStateFactory__sset_INSTANCE(var v : int64) : int64 {
    GameMidletStateFactory__clinit()
    GameMidletStateFactory__sv_INSTANCE = v
    return v
}
def GameMidletStateFactory__clinit() : int64 {
    if ((GameMidletStateFactory__sinit != 0l)) {
        return 0l
    }
    GameMidletStateFactory__sinit = 1l
    Object__clinit()
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
    return 0l
}
def GameMidletStateFactory__initFields(var this : int64) : int64 {
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameMidletStateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameMidletStateFactory__initFields(this)
    return 0l
}
def GameMidletStateFactory__new_0() : int64 {
    GameMidletStateFactory__clinit()
    var this : int64 = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    GameMidletStateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameMidletStateFactory__s_getInstance_0() : int64 {
    GameMidletStateFactory__clinit()
        return GameMidletStateFactory__sget_INSTANCE()
}
def GameMidletStateFactory__m_getCurrentGameState_0(var this : int64) : int64 {
        return GameMidletStateFactory__uget_currentGameState(this)
}
def GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState(var this : int64; var p_currentGameState : int64) : int64 {
    var l_currentGameState : int64 = p_currentGameState
        jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str("setCurrentGameState"))
        if ((jexc != 0l)) {
return 0l
}
        GameMidletStateFactory__uset_currentGameState(this, l_currentGameState)
    return 0l
}

