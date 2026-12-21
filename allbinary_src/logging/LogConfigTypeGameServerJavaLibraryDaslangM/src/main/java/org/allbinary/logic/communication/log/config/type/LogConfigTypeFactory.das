// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
var LogConfigTypeFactory__sinit : int64 = 0l
var LogConfigTypeFactory__sv_instance : int64 = 0l
def LogConfigTypeFactory__sget_instance() : int64 {
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
}
def LogConfigTypeFactory__sset_instance(var v : int64) : int64 {
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
}
def LogConfigTypeFactory__clinit() : int64 {
    if ((LogConfigTypeFactory__sinit != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__sinit = 1l
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0l
}
def LogConfigTypeFactory__initFields(var this : int64) : int64 {
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogConfigTypeFactory__s_getInstance_0() : int64 {
    LogConfigTypeFactory__clinit()
        return LogConfigTypeFactory__sget_instance()
}
def LogConfigTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypeFactory__initFields(this)
        jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogConfigTypeFactory__new_0() : int64 {
    LogConfigTypeFactory__clinit()
    var this : int64 = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

