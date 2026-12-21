// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
var AllMotionRecognizer__sinit : int64 = 0l
var AllMotionRecognizer__sv_index : int64 = 0l
def AllMotionRecognizer__sget_index() : int64 {
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_index
}
def AllMotionRecognizer__sset_index(var v : int64) : int64 {
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    return v
}
def AllMotionRecognizer__clinit() : int64 {
    if ((AllMotionRecognizer__sinit != 0l)) {
        return 0l
    }
    AllMotionRecognizer__sinit = 1l
    Object__clinit()
    AllMotionRecognizer__sv_index = 0l
    return 0l
}
def AllMotionRecognizer__initFields(var this : int64) : int64 {
    return 0l
}
def AllMotionRecognizer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllMotionRecognizer__initFields(this)
        AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1l))) - 1l)))
    return 0l
}
def AllMotionRecognizer__new_0() : int64 {
    AllMotionRecognizer__clinit()
    var this : int64 = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0l
}
def AllMotionRecognizer__m_getId_0(var this : int64) : int64 {
        return AllMotionRecognizer__uget_id(this)
}

