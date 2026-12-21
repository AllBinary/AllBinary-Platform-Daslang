// jpackage org.allbinary.game
// jclass GameType extends Object
// jfield GameType name
var GameType__sinit : int64 = 0l
def GameType__clinit() : int64 {
    if ((GameType__sinit != 0l)) {
        return 0l
    }
    GameType__sinit = 1l
    Object__clinit()
    return 0l
}
def GameType__initFields(var this : int64) : int64 {
    return 0l
}
def GameType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameType__initFields(this)
        GameType__uset_name(this, l_name)
    return 0l
}
def GameType__new_1(var p_name : int64) : int64 {
    GameType__clinit()
    var this : int64 = jnew(jcid_GameType, jsize_GameType)
    GameType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameType__m_toString_0(var this : int64) : int64 {
        return GameType__uget_name(this)
}

