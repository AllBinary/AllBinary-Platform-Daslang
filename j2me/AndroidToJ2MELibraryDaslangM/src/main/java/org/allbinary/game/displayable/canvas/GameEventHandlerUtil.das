// jpackage org.allbinary.game.displayable.canvas
// jclass GameEventHandlerUtil extends Object
var GameEventHandlerUtil__sinit : int64 = 0l
def GameEventHandlerUtil__clinit() : int64 {
    if ((GameEventHandlerUtil__sinit != 0l)) {
        return 0l
    }
    GameEventHandlerUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def GameEventHandlerUtil__initFields(var this : int64) : int64 {
    return 0l
}
def GameEventHandlerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameEventHandlerUtil__initFields(this)
}
def GameEventHandlerUtil__new_0() : int64 {
    GameEventHandlerUtil__clinit()
    var this : int64 = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameEventHandlerUtil__s_removeAllListeners_0() : int64 {
    GameEventHandlerUtil__clinit()
        jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

