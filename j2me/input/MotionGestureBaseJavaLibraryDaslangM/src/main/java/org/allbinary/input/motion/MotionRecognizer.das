// jpackage org.allbinary.input.motion
// jclass MotionRecognizer extends Object
var MotionRecognizer__sinit : int64 = 0l
def MotionRecognizer__clinit() : int64 {
    if ((MotionRecognizer__sinit != 0l)) {
        return 0l
    }
    MotionRecognizer__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionRecognizer__initFields(var this : int64) : int64 {
    return 0l
}
def MotionRecognizer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MotionRecognizer__initFields(this)
}
def MotionRecognizer__new_0() : int64 {
    MotionRecognizer__clinit()
    var this : int64 = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer)
    MotionRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRecognizer__m_processStartMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def MotionRecognizer__m_processEndMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}

