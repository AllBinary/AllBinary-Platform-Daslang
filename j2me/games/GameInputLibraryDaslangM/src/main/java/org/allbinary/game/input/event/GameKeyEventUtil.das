// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
var GameKeyEventUtil__sinit : int64 = 0l
def GameKeyEventUtil__clinit() : int64 {
    if ((GameKeyEventUtil__sinit != 0l)) {
        return 0l
    }
    GameKeyEventUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def GameKeyEventUtil__initFields(var this : int64) : int64 {
    return 0l
}
def GameKeyEventUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameKeyEventUtil__initFields(this)
    return 0l
}
def GameKeyEventUtil__new_0() : int64 {
    GameKeyEventUtil__clinit()
    var this : int64 = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
    GameKeyEventUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyEventUtil__s_getKey_1__pO(var p_anyType : int64) : int64 {
    GameKeyEventUtil__clinit()
    var l_anyType : int64 = p_anyType
        var l_gameKeyEvent : int64 = l_anyType
        return jm_getKey_0(l_gameKeyEvent)
}

