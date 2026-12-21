// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
var GameState__sinit : int64 = 0l
def GameState__clinit() : int64 {
    if ((GameState__sinit != 0l)) {
        return 0l
    }
    GameState__sinit = 1l
    Object__clinit()
    return 0l
}
def GameState__initFields(var this : int64) : int64 {
    return 0l
}
def GameState__init_2(var this : int64; var p_name : int64; var p_state : int64) : int64 {
    var l_name : int64 = p_name
    var l_state : int64 = p_state
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameState__initFields(this)
        GameState__uset_name(this, l_name)
    return 0l
}
def GameState__new_2(var p_name : int64; var p_state : int64) : int64 {
    GameState__clinit()
    var this : int64 = jnew(jcid_GameState, jsize_GameState)
    GameState__init_2(this, p_name, p_state)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameState__m_toString_0(var this : int64) : int64 {
        return GameState__uget_name(this)
}

