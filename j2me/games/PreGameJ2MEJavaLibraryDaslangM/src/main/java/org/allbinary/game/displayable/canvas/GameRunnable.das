// jpackage org.allbinary.game.displayable.canvas
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
var GameRunnable__sinit : int64 = 0l
def GameRunnable__clinit() : int64 {
    if ((GameRunnable__sinit != 0l)) {
        return 0l
    }
    GameRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def GameRunnable__initFields(var this : int64) : int64 {
    GameRunnable__uset_WAIT(this, 240l)
    if ((jexc != 0l)) {
        return 0l
    }
    GameRunnable__uset_FAST(this, 60l)
    if ((jexc != 0l)) {
        return 0l
    }
    GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameRunnable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameRunnable__initFields(this)
    return 0l
}
def GameRunnable__new_0() : int64 {
    GameRunnable__clinit()
    var this : int64 = jnew(jcid_GameRunnable, jsize_GameRunnable)
    GameRunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameRunnable__m_run_0(var this : int64) : int64 {
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameRunnable__m_processLoopSleep_0(var this : int64) : int64 {
        Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

