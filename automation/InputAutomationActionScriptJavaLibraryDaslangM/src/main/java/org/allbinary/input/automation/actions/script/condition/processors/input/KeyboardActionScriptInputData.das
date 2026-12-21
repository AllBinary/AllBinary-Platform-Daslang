// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInputData extends Object
var KeyboardActionScriptInputData__sinit : int64 = 0l
var KeyboardActionScriptInputData__sv_NAME : int64 = 0l
def KeyboardActionScriptInputData__sget_NAME() : int64 {
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_NAME
}
def KeyboardActionScriptInputData__sset_NAME(var v : int64) : int64 {
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_NAME = v
    return v
}
var KeyboardActionScriptInputData__sv_KEY : int64 = 0l
def KeyboardActionScriptInputData__sget_KEY() : int64 {
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_KEY
}
def KeyboardActionScriptInputData__sset_KEY(var v : int64) : int64 {
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_KEY = v
    return v
}
var KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS : int64 = 0l
def KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() : int64 {
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
}
def KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(var v : int64) : int64 {
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    return v
}
var KeyboardActionScriptInputData__sv_PRESS : int64 = 0l
def KeyboardActionScriptInputData__sget_PRESS() : int64 {
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_PRESS
}
def KeyboardActionScriptInputData__sset_PRESS(var v : int64) : int64 {
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_PRESS = v
    return v
}
var KeyboardActionScriptInputData__sv_RELEASE : int64 = 0l
def KeyboardActionScriptInputData__sget_RELEASE() : int64 {
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_RELEASE
}
def KeyboardActionScriptInputData__sset_RELEASE(var v : int64) : int64 {
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_RELEASE = v
    return v
}
def KeyboardActionScriptInputData__clinit() : int64 {
    if ((KeyboardActionScriptInputData__sinit != 0l)) {
        return 0l
    }
    KeyboardActionScriptInputData__sinit = 1l
    Object__clinit()
    KeyboardActionScriptInputData__sv_NAME = jr_str("KEY_ACTION_INPUT_NAME")
    KeyboardActionScriptInputData__sv_KEY = jr_str("KEY_ACTION_INPUT_KEY")
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")
    KeyboardActionScriptInputData__sv_PRESS = jr_str("KEY_ACTION_INPUT_PRESS")
    KeyboardActionScriptInputData__sv_RELEASE = jr_str("KEY_ACTION_INPUT_RELEASE")
    return 0l
}
def KeyboardActionScriptInputData__initFields(var this : int64) : int64 {
    return 0l
}
def KeyboardActionScriptInputData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyboardActionScriptInputData__initFields(this)
    return 0l
}
def KeyboardActionScriptInputData__new_0() : int64 {
    KeyboardActionScriptInputData__clinit()
    var this : int64 = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    KeyboardActionScriptInputData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

