// jpackage org.allbinary.game
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
var GameStrings__sinit : int64 = 0l
var GameStrings__sv_instance : int64 = 0l
def GameStrings__sget_instance() : int64 {
    GameStrings__clinit()
    return GameStrings__sv_instance
}
def GameStrings__sset_instance(var v : int64) : int64 {
    GameStrings__clinit()
    GameStrings__sv_instance = v
    return v
}
def GameStrings__clinit() : int64 {
    if ((GameStrings__sinit != 0l)) {
        return 0l
    }
    GameStrings__sinit = 1l
    Object__clinit()
    GameStrings__sv_instance = GameStrings__new_0()
    return 0l
}
def GameStrings__initFields(var this : int64) : int64 {
    GameStrings__uset_PROCESS_TICK(this, jr_str("processTick"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str("onGameInitialized"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_UPDATESURFACE(this, jr_str("updateSurface"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str("onSetDisplayable"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_UNPAUSE(this, jr_str("unPause"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_TOGGLE_MENU(this, jr_str("toggleMenu"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_SET_GAME_OVER(this, jr_str("setGameOver"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_GAME_STATE(this, jr_str("Game State: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_SET_GAME_STATE(this, jr_str("setGameState"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str("stopGameCanvasRunnableInterface"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameStrings__initFields(this)
}
def GameStrings__new_0() : int64 {
    GameStrings__clinit()
    var this : int64 = jnew(jcid_GameStrings, jsize_GameStrings)
    GameStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameStrings__s_getInstance_0() : int64 {
    GameStrings__clinit()
        return GameStrings__sget_instance()
}

