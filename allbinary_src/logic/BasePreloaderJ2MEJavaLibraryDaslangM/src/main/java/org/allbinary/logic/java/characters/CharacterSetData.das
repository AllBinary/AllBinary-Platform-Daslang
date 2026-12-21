// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
var CharacterSetData__sinit : int64 = 0l
var CharacterSetData__sv_instance : int64 = 0l
def CharacterSetData__sget_instance() : int64 {
    CharacterSetData__clinit()
    return CharacterSetData__sv_instance
}
def CharacterSetData__sset_instance(var v : int64) : int64 {
    CharacterSetData__clinit()
    CharacterSetData__sv_instance = v
    return v
}
def CharacterSetData__clinit() : int64 {
    if ((CharacterSetData__sinit != 0l)) {
        return 0l
    }
    CharacterSetData__sinit = 1l
    Object__clinit()
    CharacterSetData__sv_instance = CharacterSetData__new_0()
    return 0l
}
def CharacterSetData__initFields(var this : int64) : int64 {
    CharacterSetData__uset_US_ASCII(this, jr_str("US-ASCII"))
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSetData__uset_ISO_8859_1(this, jr_str("ISO-8859-1"))
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSetData__uset_UTF_8(this, jr_str("UTF-8"))
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSetData__uset_UTF_16(this, jr_str("UTF-16"))
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSetData__uset_UTF_16BE(this, jr_str("UTF-16BE"))
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSetData__uset_UTF_16LE(this, jr_str("UTF-16LE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CharacterSetData__s_getInstance_0() : int64 {
    CharacterSetData__clinit()
        return CharacterSetData__sget_instance()
}
def CharacterSetData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSetData__initFields(this)
    return 0l
}
def CharacterSetData__new_0() : int64 {
    CharacterSetData__clinit()
    var this : int64 = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    CharacterSetData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

