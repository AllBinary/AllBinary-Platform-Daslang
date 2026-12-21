// jpackage org.allbinary.logic.java.character
// jclass CharacterSet extends Object
var CharacterSet__sinit : int64 = 0l
def CharacterSet__clinit() : int64 {
    if ((CharacterSet__sinit != 0l)) {
        return 0l
    }
    CharacterSet__sinit = 1l
    Object__clinit()
    return 0l
}
def CharacterSet__initFields(var this : int64) : int64 {
    return 0l
}
def CharacterSet__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CharacterSet__initFields(this)
    return 0l
}
def CharacterSet__new_0() : int64 {
    CharacterSet__clinit()
    var this : int64 = jnew(jcid_CharacterSet, jsize_CharacterSet)
    CharacterSet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CharacterSet__m_toString_0(var this : int64) : int64 {
        return jr_str("Default Character Set: Empty Implementation")
}

