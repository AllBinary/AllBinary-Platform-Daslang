// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
var BasicAccelerationProperties__sinit : int64 = 0l
def BasicAccelerationProperties__clinit() : int64 {
    if ((BasicAccelerationProperties__sinit != 0l)) {
        return 0l
    }
    BasicAccelerationProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicAccelerationProperties__initFields(var this : int64) : int64 {
    return 0l
}
def BasicAccelerationProperties__init_2(var this : int64; var p_forward : int64; var p_reverse : int64) : int64 {
    var l_forward : int64 = p_forward
    var l_reverse : int64 = p_reverse
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicAccelerationProperties__initFields(this)
        jm_setForward_1__hI(this, l_forward)
        if ((jexc != 0l)) {
return 0l
}
        jm_setReverse_1__hI(this, l_reverse)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicAccelerationProperties__new_2(var p_forward : int64; var p_reverse : int64) : int64 {
    BasicAccelerationProperties__clinit()
    var this : int64 = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicAccelerationProperties__m_setReverse_1__pI(var this : int64; var p_reverse : int64) : int64 {
    var l_reverse : int64 = p_reverse
        BasicAccelerationProperties__uset_reverse(this, l_reverse)
    return 0l
}
def BasicAccelerationProperties__m_getReverse_0(var this : int64) : int64 {
        return BasicAccelerationProperties__uget_reverse(this)
}
def BasicAccelerationProperties__m_setForward_1__pI(var this : int64; var p_forward : int64) : int64 {
    var l_forward : int64 = p_forward
        BasicAccelerationProperties__uset_forward(this, l_forward)
    return 0l
}
def BasicAccelerationProperties__m_getForward_0(var this : int64) : int64 {
        return BasicAccelerationProperties__uget_forward(this)
}

