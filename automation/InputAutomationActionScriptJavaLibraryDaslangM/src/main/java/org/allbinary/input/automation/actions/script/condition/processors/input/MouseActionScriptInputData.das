// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputData extends Object
var MouseActionScriptInputData__sinit : int64 = 0l
var MouseActionScriptInputData__sv_NAME : int64 = 0l
def MouseActionScriptInputData__sget_NAME() : int64 {
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_NAME
}
def MouseActionScriptInputData__sset_NAME(var v : int64) : int64 {
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_NAME = v
    return v
}
var MouseActionScriptInputData__sv_BUTTONS : int64 = 0l
def MouseActionScriptInputData__sget_BUTTONS() : int64 {
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_BUTTONS
}
def MouseActionScriptInputData__sset_BUTTONS(var v : int64) : int64 {
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_BUTTONS = v
    return v
}
var MouseActionScriptInputData__sv_MOVE : int64 = 0l
def MouseActionScriptInputData__sget_MOVE() : int64 {
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE
}
def MouseActionScriptInputData__sset_MOVE(var v : int64) : int64 {
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE = v
    return v
}
var MouseActionScriptInputData__sv_MOVE_X : int64 = 0l
def MouseActionScriptInputData__sget_MOVE_X() : int64 {
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_X
}
def MouseActionScriptInputData__sset_MOVE_X(var v : int64) : int64 {
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_X = v
    return v
}
var MouseActionScriptInputData__sv_MOVE_Y : int64 = 0l
def MouseActionScriptInputData__sget_MOVE_Y() : int64 {
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_Y
}
def MouseActionScriptInputData__sset_MOVE_Y(var v : int64) : int64 {
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_Y = v
    return v
}
def MouseActionScriptInputData__clinit() : int64 {
    if ((MouseActionScriptInputData__sinit != 0l)) {
        return 0l
    }
    MouseActionScriptInputData__sinit = 1l
    Object__clinit()
    MouseActionScriptInputData__sv_NAME = jr_str("MOUSE_ACTION_INPUT_NAME")
    MouseActionScriptInputData__sv_BUTTONS = jr_str("MOUSE_ACTION_INPUT_BUTTONS")
    MouseActionScriptInputData__sv_MOVE = jr_str("MOUSE_ACTION_INPUT_MOVE")
    MouseActionScriptInputData__sv_MOVE_X = jr_str("MOUSE_ACTION_INPUT_MOVE_X")
    MouseActionScriptInputData__sv_MOVE_Y = jr_str("MOUSE_ACTION_INPUT_MOVE_Y")
    return 0l
}
def MouseActionScriptInputData__initFields(var this : int64) : int64 {
    return 0l
}
def MouseActionScriptInputData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MouseActionScriptInputData__initFields(this)
    return 0l
}
def MouseActionScriptInputData__new_0() : int64 {
    MouseActionScriptInputData__clinit()
    var this : int64 = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    MouseActionScriptInputData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

