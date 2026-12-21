// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
var LongData__sinit : int64 = 0l
var LongData__sv_MAX_LONG_LENGTH : int64 = 0l
def LongData__sget_MAX_LONG_LENGTH() : int64 {
    LongData__clinit()
    return LongData__sv_MAX_LONG_LENGTH
}
def LongData__sset_MAX_LONG_LENGTH(var v : int64) : int64 {
    LongData__clinit()
    LongData__sv_MAX_LONG_LENGTH = v
    return v
}
def LongData__clinit() : int64 {
    if ((LongData__sinit != 0l)) {
        return 0l
    }
    LongData__sinit = 1l
    Object__clinit()
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
    return 0l
}
def LongData__initFields(var this : int64) : int64 {
    return 0l
}
def LongData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LongData__initFields(this)
    return 0l
}
def LongData__new_0() : int64 {
    LongData__clinit()
    var this : int64 = jnew(jcid_LongData, jsize_LongData)
    LongData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

