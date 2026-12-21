// jpackage org.allbinary.logic.io
// jclass NullCloseable extends Object implements Closeable
var NullCloseable__sinit : int64 = 0l
var NullCloseable__sv_NULL_CLOSEABLE : int64 = 0l
def NullCloseable__sget_NULL_CLOSEABLE() : int64 {
    NullCloseable__clinit()
    return NullCloseable__sv_NULL_CLOSEABLE
}
def NullCloseable__sset_NULL_CLOSEABLE(var v : int64) : int64 {
    NullCloseable__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = v
    return v
}
def NullCloseable__clinit() : int64 {
    if ((NullCloseable__sinit != 0l)) {
        return 0l
    }
    NullCloseable__sinit = 1l
    Object__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
    return 0l
}
def NullCloseable__initFields(var this : int64) : int64 {
    return 0l
}
def NullCloseable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullCloseable__initFields(this)
}
def NullCloseable__new_0() : int64 {
    NullCloseable__clinit()
    var this : int64 = jnew(jcid_NullCloseable, jsize_NullCloseable)
    NullCloseable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullCloseable__m_close_0(var this : int64) : int64 {
    return 0l
}

