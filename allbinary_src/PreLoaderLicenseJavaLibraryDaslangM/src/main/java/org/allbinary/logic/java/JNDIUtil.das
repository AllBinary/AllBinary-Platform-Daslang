// jpackage org.allbinary.logic.java
// jclass JNDIUtil extends Object
var JNDIUtil__sinit : int64 = 0l
def JNDIUtil__clinit() : int64 {
    if ((JNDIUtil__sinit != 0l)) {
        return 0l
    }
    JNDIUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def JNDIUtil__initFields(var this : int64) : int64 {
    return 0l
}
def JNDIUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return JNDIUtil__initFields(this)
}
def JNDIUtil__new_0() : int64 {
    JNDIUtil__clinit()
    var this : int64 = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
    JNDIUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

