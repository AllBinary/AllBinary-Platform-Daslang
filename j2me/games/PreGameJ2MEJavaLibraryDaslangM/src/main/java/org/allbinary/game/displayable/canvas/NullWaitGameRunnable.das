// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
var NullWaitGameRunnable__sinit : int64 = 0l
var NullWaitGameRunnable__sv_instance : int64 = 0l
def NullWaitGameRunnable__sget_instance() : int64 {
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sv_instance
}
def NullWaitGameRunnable__sset_instance(var v : int64) : int64 {
    NullWaitGameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = v
    return v
}
def NullWaitGameRunnable__clinit() : int64 {
    if ((NullWaitGameRunnable__sinit != 0l)) {
        return 0l
    }
    NullWaitGameRunnable__sinit = 1l
    GameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
    return 0l
}
def NullWaitGameRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def NullWaitGameRunnable__init_0(var this : int64) : int64 {
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullWaitGameRunnable__initFields(this)
}
def NullWaitGameRunnable__new_0() : int64 {
    NullWaitGameRunnable__clinit()
    var this : int64 = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    NullWaitGameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullWaitGameRunnable__s_getInstance_0() : int64 {
    NullWaitGameRunnable__clinit()
        return NullWaitGameRunnable__sget_instance()
}

