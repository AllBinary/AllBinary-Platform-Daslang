// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletState extends Object
var DemoGameMidletState__sinit : int64 = 0l
def DemoGameMidletState__clinit() : int64 {
    if ((DemoGameMidletState__sinit != 0l)) {
        return 0l
    }
    DemoGameMidletState__sinit = 1l
    Object__clinit()
    return 0l
}
def DemoGameMidletState__initFields(var this : int64) : int64 {
    return 0l
}
def DemoGameMidletState__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameMidletState__initFields(this)
    return 0l
}
def DemoGameMidletState__new_0() : int64 {
    DemoGameMidletState__clinit()
    var this : int64 = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState)
    DemoGameMidletState__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

