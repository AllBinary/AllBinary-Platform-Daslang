// jpackage org.allbinary.physics.movement
// jclass Movement extends Object implements MovementInterface
var Movement__sinit : int64 = 0l
def Movement__clinit() : int64 {
    if ((Movement__sinit != 0l)) {
        return 0l
    }
    Movement__sinit = 1l
    Object__clinit()
    return 0l
}
def Movement__initFields(var this : int64) : int64 {
    return 0l
}
def Movement__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Movement__initFields(this)
    return 0l
}
def Movement__new_0() : int64 {
    Movement__clinit()
    var this : int64 = jnew(jcid_Movement, jsize_Movement)
    Movement__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Movement__m_init_3__pOII__xBasicDecimal_int_int(var this : int64; var p_speedBasicDecimal : int64; var p_angle : int64; var p_otherAngle : int64) : int64 {
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    return 0l
}
def Movement__m_process_1__pO__xAllBinaryGameLayer(var this : int64; var p_layer : int64) : int64 {
    var l_layer : int64 = p_layer
    return 0l
}
def Movement__m_stop_0(var this : int64) : int64 {
    return 0l
}

