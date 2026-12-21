// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var GameLimitedCommandTextItemArrayFactory__sinit : int64 = 0l
var GameLimitedCommandTextItemArrayFactory__sv_instance : int64 = 0l
def GameLimitedCommandTextItemArrayFactory__sget_instance() : int64 {
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sv_instance
}
def GameLimitedCommandTextItemArrayFactory__sset_instance(var v : int64) : int64 {
    GameLimitedCommandTextItemArrayFactory__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
}
def GameLimitedCommandTextItemArrayFactory__clinit() : int64 {
    if ((GameLimitedCommandTextItemArrayFactory__sinit != 0l)) {
        return 0l
    }
    GameLimitedCommandTextItemArrayFactory__sinit = 1l
    Object__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
    return 0l
}
def GameLimitedCommandTextItemArrayFactory__initFields(var this : int64) : int64 {
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameLimitedCommandTextItemArrayFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameLimitedCommandTextItemArrayFactory__initFields(this)
}
def GameLimitedCommandTextItemArrayFactory__new_0() : int64 {
    GameLimitedCommandTextItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    GameLimitedCommandTextItemArrayFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameLimitedCommandTextItemArrayFactory__s_getInstance_0() : int64 {
    GameLimitedCommandTextItemArrayFactory__clinit()
        return GameLimitedCommandTextItemArrayFactory__sget_instance()
}
def GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(var this : int64) : int64 {
        return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
}

