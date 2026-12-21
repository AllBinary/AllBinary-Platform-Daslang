// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
var GamePersistanceStrings__sinit : int64 = 0l
var GamePersistanceStrings__sv_instance : int64 = 0l
def GamePersistanceStrings__sget_instance() : int64 {
    GamePersistanceStrings__clinit()
    return GamePersistanceStrings__sv_instance
}
def GamePersistanceStrings__sset_instance(var v : int64) : int64 {
    GamePersistanceStrings__clinit()
    GamePersistanceStrings__sv_instance = v
    return v
}
def GamePersistanceStrings__clinit() : int64 {
    if ((GamePersistanceStrings__sinit != 0l)) {
        return 0l
    }
    GamePersistanceStrings__sinit = 1l
    Object__clinit()
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
    return 0l
}
def GamePersistanceStrings__initFields(var this : int64) : int64 {
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str("_SG"))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str("_SGC"))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str("_DIM"))
    if ((jexc != 0l)) {
        return 0l
    }
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str("_SIC"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GamePersistanceStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GamePersistanceStrings__initFields(this)
}
def GamePersistanceStrings__new_0() : int64 {
    GamePersistanceStrings__clinit()
    var this : int64 = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    GamePersistanceStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GamePersistanceStrings__s_getInstance_0() : int64 {
    GamePersistanceStrings__clinit()
        return GamePersistanceStrings__sget_instance()
}

