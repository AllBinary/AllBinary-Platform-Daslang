// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
var MultiplayerBehavior__sinit : int64 = 0l
var MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR : int64 = 0l
def MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() : int64 {
    MultiplayerBehavior__clinit()
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
}
def MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(var v : int64) : int64 {
    MultiplayerBehavior__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    return v
}
def MultiplayerBehavior__clinit() : int64 {
    if ((MultiplayerBehavior__sinit != 0l)) {
        return 0l
    }
    MultiplayerBehavior__sinit = 1l
    Object__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0l
}
def MultiplayerBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def MultiplayerBehavior__init_1(var this : int64; var p_username : int64) : int64 {
    var l_username : int64 = p_username
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultiplayerBehavior__initFields(this)
    return 0l
}
def MultiplayerBehavior__new_1(var p_username : int64) : int64 {
    MultiplayerBehavior__clinit()
    var this : int64 = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    MultiplayerBehavior__init_1(this, p_username)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultiplayerBehavior__m_startTick_0(var this : int64) : int64 {
    return 0l
}
def MultiplayerBehavior__m_endTick_0(var this : int64) : int64 {
    return 0l
}
def MultiplayerBehavior__m_getApproximateElapsed_0(var this : int64) : int64 {
        return 0l
}

