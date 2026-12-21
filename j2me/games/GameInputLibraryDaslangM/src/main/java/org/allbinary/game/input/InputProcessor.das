// jpackage org.allbinary.game.input
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
var InputProcessor__sinit : int64 = 0l
def InputProcessor__clinit() : int64 {
    if ((InputProcessor__sinit != 0l)) {
        return 0l
    }
    InputProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def InputProcessor__initFields(var this : int64) : int64 {
    InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InputProcessor__initFields(this)
}
def InputProcessor__new_0() : int64 {
    InputProcessor__clinit()
    var this : int64 = jnew(jcid_InputProcessor, jsize_InputProcessor)
    InputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputProcessor__m_keyPressedByDevice_2__pII(var this : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    return 0l
}
def InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(var this : int64; var p_canvas : int64; var p_keyCode : int64; var p_deviceId : int64) : int64 {
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    return 0l
}

