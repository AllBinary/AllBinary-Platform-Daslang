// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceSingleton extends KeyValuePersistance
var GamePersistanceSingleton__sinit : int64 = 0l
var GamePersistanceSingleton__sv_GAME_PERSISTANCE : int64 = 0l
def GamePersistanceSingleton__sget_GAME_PERSISTANCE() : int64 {
    GamePersistanceSingleton__clinit()
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE
}
def GamePersistanceSingleton__sset_GAME_PERSISTANCE(var v : int64) : int64 {
    GamePersistanceSingleton__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
}
def GamePersistanceSingleton__clinit() : int64 {
    if ((GamePersistanceSingleton__sinit != 0l)) {
        return 0l
    }
    GamePersistanceSingleton__sinit = 1l
    KeyValuePersistance__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
    return 0l
}
def GamePersistanceSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def GamePersistanceSingleton__s_getInstance_0() : int64 {
    GamePersistanceSingleton__clinit()
        return GamePersistanceSingleton__sget_GAME_PERSISTANCE()
}
def GamePersistanceSingleton__init_0(var this : int64) : int64 {
        KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        GamePersistanceSingleton__initFields(this)
    return 0l
}
def GamePersistanceSingleton__new_0() : int64 {
    GamePersistanceSingleton__clinit()
    var this : int64 = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    GamePersistanceSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

