// jpackage org.allbinary
// jclass KotlinUtil extends Object
var KotlinUtil__sinit : int64 = 0l
def KotlinUtil__clinit() : int64 {
    if ((KotlinUtil__sinit != 0l)) {
        return 0l
    }
    KotlinUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def KotlinUtil__initFields(var this : int64) : int64 {
    return 0l
}
def KotlinUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return KotlinUtil__initFields(this)
}
def KotlinUtil__new_0() : int64 {
    KotlinUtil__clinit()
    var this : int64 = jnew(jcid_KotlinUtil, jsize_KotlinUtil)
    KotlinUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KotlinUtil__s_isKotlin_0() : int64 {
    KotlinUtil__clinit()
        return 0l
}
def KotlinUtil__s_getShortName_0() : int64 {
    KotlinUtil__clinit()
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

