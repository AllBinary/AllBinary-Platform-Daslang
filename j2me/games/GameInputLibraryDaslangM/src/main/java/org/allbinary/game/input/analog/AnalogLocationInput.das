// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
var AnalogLocationInput__sinit : int64 = 0l
var AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT : int64 = 0l
def AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() : int64 {
    AnalogLocationInput__clinit()
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
}
def AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(var v : int64) : int64 {
    AnalogLocationInput__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    return v
}
def AnalogLocationInput__clinit() : int64 {
    if ((AnalogLocationInput__sinit != 0l)) {
        return 0l
    }
    AnalogLocationInput__sinit = 1l
    Object__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(((-1l)))
    return 0l
}
def AnalogLocationInput__initFields(var this : int64) : int64 {
    return 0l
}
def AnalogLocationInput__init_1(var this : int64; var p_playerId : int64) : int64 {
    var l_playerId : int64 = p_playerId
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogLocationInput__initFields(this)
        AnalogLocationInput__uset_playerId(this, l_playerId)
        AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnalogLocationInput__new_1(var p_playerId : int64) : int64 {
    AnalogLocationInput__clinit()
    var this : int64 = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    AnalogLocationInput__init_1(this, p_playerId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnalogLocationInput__m_getPlayerId_0(var this : int64) : int64 {
        return AnalogLocationInput__uget_playerId(this)
}
def AnalogLocationInput__m_getCustomGPoint_0(var this : int64) : int64 {
        return AnalogLocationInput__uget_customGPoint(this)
}
def AnalogLocationInput__m_getRz_0(var this : int64) : int64 {
        return AnalogLocationInput__uget_rz(this)
}
def AnalogLocationInput__m_setRz_1__pI(var this : int64; var p_rz : int64) : int64 {
    var l_rz : int64 = p_rz
        AnalogLocationInput__uset_rz(this, l_rz)
    return 0l
}
def AnalogLocationInput__m_getRightTrigger_0(var this : int64) : int64 {
        return AnalogLocationInput__uget_rightTrigger(this)
}
def AnalogLocationInput__m_setRightTrigger_1__pI(var this : int64; var p_rightTrigger : int64) : int64 {
    var l_rightTrigger : int64 = p_rightTrigger
        AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
    return 0l
}
def AnalogLocationInput__m_getLeftTrigger_0(var this : int64) : int64 {
        return AnalogLocationInput__uget_leftTrigger(this)
}
def AnalogLocationInput__m_setLeftTrigger_1__pI(var this : int64; var p_leftTrigger : int64) : int64 {
    var l_leftTrigger : int64 = p_leftTrigger
        AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
    return 0l
}

