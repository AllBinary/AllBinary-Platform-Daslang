// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
var MotionGestureInput__sinit : int64 = 0l
def MotionGestureInput__clinit() : int64 {
    if ((MotionGestureInput__sinit != 0l)) {
        return 0l
    }
    MotionGestureInput__sinit = 1l
    Input__clinit()
    return 0l
}
def MotionGestureInput__initFields(var this : int64) : int64 {
    return 0l
}
def MotionGestureInput__init_2(var this : int64; var p_id : int64; var p_name : int64) : int64 {
    var l_id : int64 = p_id
    var l_name : int64 = p_name
        Input__init_2(this, l_id, l_name)
        if ((jexc != 0l)) {
return 0l
}
        MotionGestureInput__initFields(this)
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionGestureInput__new_2(var p_id : int64; var p_name : int64) : int64 {
    MotionGestureInput__clinit()
    var this : int64 = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
    MotionGestureInput__init_2(this, p_id, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

