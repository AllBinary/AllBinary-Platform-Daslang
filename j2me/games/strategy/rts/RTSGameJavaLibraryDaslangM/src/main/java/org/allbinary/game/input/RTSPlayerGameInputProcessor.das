// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
var RTSPlayerGameInputProcessor__sinit : int64 = 0l
def RTSPlayerGameInputProcessor__clinit() : int64 {
    if ((RTSPlayerGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    RTSPlayerGameInputProcessor__sinit = 1l
    GameInputProcessor__clinit()
    return 0l
}
def RTSPlayerGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def RTSPlayerGameInputProcessor__init_1(var this : int64; var p_rtsPlayerGameInput : int64) : int64 {
    var l_rtsPlayerGameInput : int64 = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RTSPlayerGameInputProcessor__initFields(this)
        RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
    return 0l
}
def RTSPlayerGameInputProcessor__new_1(var p_rtsPlayerGameInput : int64) : int64 {
    RTSPlayerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

