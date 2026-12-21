// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
var NullRecordStore__sinit : int64 = 0l
var NullRecordStore__sv_NULL_RECORD_STORE : int64 = 0l
def NullRecordStore__sget_NULL_RECORD_STORE() : int64 {
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
}
def NullRecordStore__sset_NULL_RECORD_STORE(var v : int64) : int64 {
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
}
def NullRecordStore__clinit() : int64 {
    if ((NullRecordStore__sinit != 0l)) {
        return 0l
    }
    NullRecordStore__sinit = 1l
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0l
}
def NullRecordStore__initFields(var this : int64) : int64 {
    return 0l
}
def NullRecordStore__init_0(var this : int64) : int64 {
    RecordStore__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullRecordStore__initFields(this)
}
def NullRecordStore__new_0() : int64 {
    NullRecordStore__clinit()
    var this : int64 = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

