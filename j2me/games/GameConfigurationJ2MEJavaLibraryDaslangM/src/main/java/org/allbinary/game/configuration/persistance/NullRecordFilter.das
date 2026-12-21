// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordFilter extends Object implements RecordFilter
var NullRecordFilter__sinit : int64 = 0l
var NullRecordFilter__sv_NULL_RECORD_FILTER : int64 = 0l
def NullRecordFilter__sget_NULL_RECORD_FILTER() : int64 {
    NullRecordFilter__clinit()
    return NullRecordFilter__sv_NULL_RECORD_FILTER
}
def NullRecordFilter__sset_NULL_RECORD_FILTER(var v : int64) : int64 {
    NullRecordFilter__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
}
def NullRecordFilter__clinit() : int64 {
    if ((NullRecordFilter__sinit != 0l)) {
        return 0l
    }
    NullRecordFilter__sinit = 1l
    Object__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    return 0l
}
def NullRecordFilter__initFields(var this : int64) : int64 {
    return 0l
}
def NullRecordFilter__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullRecordFilter__initFields(this)
}
def NullRecordFilter__new_0() : int64 {
    NullRecordFilter__clinit()
    var this : int64 = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRecordFilter__m_matches_1__pA__xbyteA(var this : int64; var p_candidate : int64) : int64 {
    var l_candidate : int64 = p_candidate
        return 1l
}

