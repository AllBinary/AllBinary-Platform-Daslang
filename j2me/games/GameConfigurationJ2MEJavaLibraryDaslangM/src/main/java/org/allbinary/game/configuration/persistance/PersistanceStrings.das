// jpackage org.allbinary.game.configuration.persistance
// jclass PersistanceStrings extends Object
// jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
var PersistanceStrings__sinit : int64 = 0l
var PersistanceStrings__sv_instance : int64 = 0l
def PersistanceStrings__sget_instance() : int64 {
    PersistanceStrings__clinit()
    return PersistanceStrings__sv_instance
}
def PersistanceStrings__sset_instance(var v : int64) : int64 {
    PersistanceStrings__clinit()
    PersistanceStrings__sv_instance = v
    return v
}
def PersistanceStrings__clinit() : int64 {
    if ((PersistanceStrings__sinit != 0l)) {
        return 0l
    }
    PersistanceStrings__sinit = 1l
    Object__clinit()
    PersistanceStrings__sv_instance = PersistanceStrings__new_0()
    return 0l
}
def PersistanceStrings__initFields(var this : int64) : int64 {
    PersistanceStrings__uset_SAVING(this, jr_str("Saving: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_NUMBER_OF_RECORDS(this, jr_str("Number of records: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_LOADING_ID(this, jr_str("Loading data with id: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_LOAD_ALL(this, jr_str("loadAll"))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_DELETING_WITH_ID(this, jr_str("Deleting data with id: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_CLOSING_RECORDSTORE(this, jr_str("Closing RecordStore"))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_NOT_SAVING(this, jr_str("Not Saving: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_ERROR_LOADING(this, jr_str("Error Loading gameActionInput: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_ERROR_LOADING_ID(this, jr_str("Error Loading id: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_ID(this, jr_str(" id: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PersistanceStrings__uset_GAME_ACTION_INPUT(this, jr_str(" GameActionInput: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PersistanceStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PersistanceStrings__initFields(this)
}
def PersistanceStrings__new_0() : int64 {
    PersistanceStrings__clinit()
    var this : int64 = jnew(jcid_PersistanceStrings, jsize_PersistanceStrings)
    PersistanceStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PersistanceStrings__s_getInstance_0() : int64 {
    PersistanceStrings__clinit()
        return PersistanceStrings__sget_instance()
}

