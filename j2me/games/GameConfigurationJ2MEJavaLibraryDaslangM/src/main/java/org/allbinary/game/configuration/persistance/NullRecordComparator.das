// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordComparator extends Object implements RecordComparator
var NullRecordComparator__sinit : int64 = 0l
var NullRecordComparator__sv_NULL_RECORD_COMPARATOR : int64 = 0l
def NullRecordComparator__sget_NULL_RECORD_COMPARATOR() : int64 {
    NullRecordComparator__clinit()
    return NullRecordComparator__sv_NULL_RECORD_COMPARATOR
}
def NullRecordComparator__sset_NULL_RECORD_COMPARATOR(var v : int64) : int64 {
    NullRecordComparator__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
    return v
}
def NullRecordComparator__clinit() : int64 {
    if ((NullRecordComparator__sinit != 0l)) {
        return 0l
    }
    NullRecordComparator__sinit = 1l
    Object__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0()
    return 0l
}
def NullRecordComparator__initFields(var this : int64) : int64 {
    return 0l
}
def NullRecordComparator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullRecordComparator__initFields(this)
}
def NullRecordComparator__new_0() : int64 {
    NullRecordComparator__clinit()
    var this : int64 = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
    NullRecordComparator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRecordComparator__m_compare_2__pAA__xbyteA_byteA(var this : int64; var p_rec1 : int64; var p_rec2 : int64) : int64 {
    var l_rec1 : int64 = p_rec1
    var l_rec2 : int64 = p_rec2
        return 0l
}

