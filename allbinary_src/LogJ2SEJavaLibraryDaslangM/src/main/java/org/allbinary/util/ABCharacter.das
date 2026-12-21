// jpackage org.allbinary.util
// jclass ABCharacter extends Object
var ABCharacter__sinit : int64 = 0l
def ABCharacter__clinit() : int64 {
    if ((ABCharacter__sinit != 0l)) {
        return 0l
    }
    ABCharacter__sinit = 1l
    Object__clinit()
    return 0l
}
def ABCharacter__initFields(var this : int64) : int64 {
    return 0l
}
def ABCharacter__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABCharacter__initFields(this)
}
def ABCharacter__new_0() : int64 {
    ABCharacter__clinit()
    var this : int64 = jnew(jcid_ABCharacter, jsize_ABCharacter)
    ABCharacter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABCharacter__s_toString_1__pC(var p_ch : int64) : int64 {
    ABCharacter__clinit()
    var l_ch : int64 = p_ch
        return jr_strOfChar(l_ch)
}

