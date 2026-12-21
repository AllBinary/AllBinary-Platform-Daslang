// jpackage org.allbinary.init
// jclass Init extends Object implements InitInterface
// jfield Init commonStrings
var Init__sinit : int64 = 0l
def Init__clinit() : int64 {
    if ((Init__sinit != 0l)) {
        return 0l
    }
    Init__sinit = 1l
    Object__clinit()
    return 0l
}
def Init__initFields(var this : int64) : int64 {
    Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Init__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Init__initFields(this)
}
def Init__new_0() : int64 {
    Init__clinit()
    var this : int64 = jnew(jcid_Init, jsize_Init)
    Init__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Init__m_init_0(var this : int64) : int64 {
    return 0l
}

