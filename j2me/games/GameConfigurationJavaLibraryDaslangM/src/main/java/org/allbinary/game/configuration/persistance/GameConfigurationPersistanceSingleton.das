// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
var GameConfigurationPersistanceSingleton__sinit : int64 = 0l
var GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE : int64 = 0l
def GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() : int64 {
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
}
def GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(var v : int64) : int64 {
    GameConfigurationPersistanceSingleton__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
}
def GameConfigurationPersistanceSingleton__clinit() : int64 {
    if ((GameConfigurationPersistanceSingleton__sinit != 0l)) {
        return 0l
    }
    GameConfigurationPersistanceSingleton__sinit = 1l
    KeyValuePersistance__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    return 0l
}
def GameConfigurationPersistanceSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def GameConfigurationPersistanceSingleton__s_getInstance_0() : int64 {
    GameConfigurationPersistanceSingleton__clinit()
        return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
}
def GameConfigurationPersistanceSingleton__init_0(var this : int64) : int64 {
        KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationPersistanceSingleton__initFields(this)
    return 0l
}
def GameConfigurationPersistanceSingleton__new_0() : int64 {
    GameConfigurationPersistanceSingleton__clinit()
    var this : int64 = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

