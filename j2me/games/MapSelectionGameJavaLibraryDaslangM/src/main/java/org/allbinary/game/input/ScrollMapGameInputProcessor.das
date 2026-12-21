// jpackage org.allbinary.game.input
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
var ScrollMapGameInputProcessor__sinit : int64 = 0l
def ScrollMapGameInputProcessor__clinit() : int64 {
    if ((ScrollMapGameInputProcessor__sinit != 0l)) {
        return 0l
    }
    ScrollMapGameInputProcessor__sinit = 1l
    GameInputProcessor__clinit()
    return 0l
}
def ScrollMapGameInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollMapGameInputProcessor__init_1(var this : int64; var p_scrollMapPlayerGameInput : int64) : int64 {
    var l_scrollMapPlayerGameInput : int64 = p_scrollMapPlayerGameInput
    GameInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ScrollMapGameInputProcessor__initFields(this)
        ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput)
    return 0l
}
def ScrollMapGameInputProcessor__new_1(var p_scrollMapPlayerGameInput : int64) : int64 {
    ScrollMapGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

