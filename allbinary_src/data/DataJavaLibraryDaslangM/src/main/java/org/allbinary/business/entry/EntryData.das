// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
var EntryData__sinit : int64 = 0l
var EntryData__sv_instance : int64 = 0l
def EntryData__sget_instance() : int64 {
    EntryData__clinit()
    return EntryData__sv_instance
}
def EntryData__sset_instance(var v : int64) : int64 {
    EntryData__clinit()
    EntryData__sv_instance = v
    return v
}
def EntryData__clinit() : int64 {
    if ((EntryData__sinit != 0l)) {
        return 0l
    }
    EntryData__sinit = 1l
    Object__clinit()
    EntryData__sv_instance = EntryData__new_0()
    return 0l
}
def EntryData__initFields(var this : int64) : int64 {
    EntryData__uset_ID(this, jr_str("ENTRY_ID"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_ENCRYPTION(this, jr_str("ENTRY_ENCRYPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_TIMECREATED(this, jr_str("ENTRY_TIMECREATED"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_LASTMODIFIED(this, jr_str("ENTRY_LASTMODIFIED"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_DEFAULT(this, jr_str("ENTRY_DEFAULT"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_SPECIAL(this, jr_str("ENTRY_SPECIAL"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_ENABLE(this, jr_str("ENTRY_ENABLE"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_YES(this, jr_str("Yes"))
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__uset_NO(this, jr_str("No"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EntryData__s_getInstance_0() : int64 {
    EntryData__clinit()
        return EntryData__sget_instance()
}
def EntryData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EntryData__initFields(this)
    return 0l
}
def EntryData__new_0() : int64 {
    EntryData__clinit()
    var this : int64 = jnew(jcid_EntryData, jsize_EntryData)
    EntryData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

