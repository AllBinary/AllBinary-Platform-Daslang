// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
var DemoGameMidletStateFactory__sinit : int64 = 0l
var DemoGameMidletStateFactory__sv_STATE : int64 = 0l
def DemoGameMidletStateFactory__sget_STATE() : int64 {
    DemoGameMidletStateFactory__clinit()
    return DemoGameMidletStateFactory__sv_STATE
}
def DemoGameMidletStateFactory__sset_STATE(var v : int64) : int64 {
    DemoGameMidletStateFactory__clinit()
    DemoGameMidletStateFactory__sv_STATE = v
    return v
}
def DemoGameMidletStateFactory__clinit() : int64 {
    if ((DemoGameMidletStateFactory__sinit != 0l)) {
        return 0l
    }
    DemoGameMidletStateFactory__sinit = 1l
    Object__clinit()
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
    return 0l
}
def DemoGameMidletStateFactory__initFields(var this : int64) : int64 {
    DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DemoGameMidletStateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DemoGameMidletStateFactory__initFields(this)
    return 0l
}
def DemoGameMidletStateFactory__new_0() : int64 {
    DemoGameMidletStateFactory__clinit()
    var this : int64 = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
    DemoGameMidletStateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoGameMidletStateFactory__s_getInstance_0() : int64 {
    DemoGameMidletStateFactory__clinit()
        return DemoGameMidletStateFactory__sget_STATE()
}

