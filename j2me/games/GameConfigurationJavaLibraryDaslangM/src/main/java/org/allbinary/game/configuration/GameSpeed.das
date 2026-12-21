// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
var GameSpeed__sinit : int64 = 0l
var GameSpeed__sv_instance : int64 = 0l
def GameSpeed__sget_instance() : int64 {
    GameSpeed__clinit()
    return GameSpeed__sv_instance
}
def GameSpeed__sset_instance(var v : int64) : int64 {
    GameSpeed__clinit()
    GameSpeed__sv_instance = v
    return v
}
def GameSpeed__clinit() : int64 {
    if ((GameSpeed__sinit != 0l)) {
        return 0l
    }
    GameSpeed__sinit = 1l
    Object__clinit()
    GameSpeed__sv_instance = GameSpeed__new_0()
    return 0l
}
def GameSpeed__initFields(var this : int64) : int64 {
    return 0l
}
def GameSpeed__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameSpeed__initFields(this)
}
def GameSpeed__new_0() : int64 {
    GameSpeed__clinit()
    var this : int64 = jnew(jcid_GameSpeed, jsize_GameSpeed)
    GameSpeed__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameSpeed__m_getSpeed_0(var this : int64) : int64 {
        var l_speedGameConfiguration : int64 = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1l)))
}
def GameSpeed__m_getDelay_0(var this : int64) : int64 {
        var l_speedGameConfiguration : int64 = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return ji((19l * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))))
}
def GameSpeed__s_getInstance_0() : int64 {
    GameSpeed__clinit()
        return GameSpeed__sget_instance()
}

