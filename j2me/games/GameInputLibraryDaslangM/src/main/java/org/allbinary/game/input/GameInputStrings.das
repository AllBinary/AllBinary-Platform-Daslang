// jpackage org.allbinary.game.input
// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
var GameInputStrings__sinit : int64 = 0l
var GameInputStrings__sv_instance : int64 = 0l
def GameInputStrings__sget_instance() : int64 {
    GameInputStrings__clinit()
    return GameInputStrings__sv_instance
}
def GameInputStrings__sset_instance(var v : int64) : int64 {
    GameInputStrings__clinit()
    GameInputStrings__sv_instance = v
    return v
}
def GameInputStrings__clinit() : int64 {
    if ((GameInputStrings__sinit != 0l)) {
        return 0l
    }
    GameInputStrings__sinit = 1l
    Object__clinit()
    GameInputStrings__sv_instance = GameInputStrings__new_0()
    return 0l
}
def GameInputStrings__initFields(var this : int64) : int64 {
    GameInputStrings__uset_PROCESS_INPUT(this, jr_str("processInput"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_KEY_PRESSED(this, jr_str("keyPressed"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_KEY_RELEASED(this, jr_str("keyReleased"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_KEY_REPEATED(this, jr_str("keyRepeated"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_ON_PRESS_GAME_KEY(this, jr_str("onPressGameKeyEvent"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_ON_DOWN_GAME_KEY(this, jr_str("onDownGameKeyEvent"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_ON_UP_GAME_KEY(this, jr_str("onUpGameKeyEvent"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_NO_KEY(this, jr_str("Key Code Not Mapped For Game: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_ADD_KEY_EVENT(this, jr_str("addGameKeyEvent"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_REMOVE_KEY_EVENT(this, jr_str("removeGameKeyEvent"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_STRAFE_LEFT(this, jr_str("strafeLeft"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_STRAFE_RIGHT(this, jr_str("strafeRight"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_PROCESS_MOTION_INPUT(this, jr_str("processMotionInput"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this, jr_str("updateCurrentTouchInputFactory"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this, jr_str("Enabling PlayerGameInputs: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this, jr_str("Enabling PlayerGameInput: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInputStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameInputStrings__initFields(this)
}
def GameInputStrings__new_0() : int64 {
    GameInputStrings__clinit()
    var this : int64 = jnew(jcid_GameInputStrings, jsize_GameInputStrings)
    GameInputStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputStrings__s_getInstance_0() : int64 {
    GameInputStrings__clinit()
        return GameInputStrings__sget_instance()
}

