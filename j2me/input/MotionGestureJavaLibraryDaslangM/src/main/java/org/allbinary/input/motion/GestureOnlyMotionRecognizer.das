// jpackage org.allbinary.input.motion
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
var GestureOnlyMotionRecognizer__sinit : int64 = 0l
var GestureOnlyMotionRecognizer__sv_index : int64 = 0l
def GestureOnlyMotionRecognizer__sget_index() : int64 {
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_index
}
def GestureOnlyMotionRecognizer__sset_index(var v : int64) : int64 {
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = v
    return v
}
var GestureOnlyMotionRecognizer__sv_pointCircularPool : int64 = 0l
def GestureOnlyMotionRecognizer__sget_pointCircularPool() : int64 {
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_pointCircularPool
}
def GestureOnlyMotionRecognizer__sset_pointCircularPool(var v : int64) : int64 {
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    return v
}
def GestureOnlyMotionRecognizer__clinit() : int64 {
    if ((GestureOnlyMotionRecognizer__sinit != 0l)) {
        return 0l
    }
    GestureOnlyMotionRecognizer__sinit = 1l
    MotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = 0l
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40l)
    return 0l
}
def GestureOnlyMotionRecognizer__initFields(var this : int64) : int64 {
    return 0l
}
def GestureOnlyMotionRecognizer__init_0(var this : int64) : int64 {
    MotionRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GestureOnlyMotionRecognizer__initFields(this)
        GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1l))) - 1l)))
        GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GestureOnlyMotionRecognizer__new_0() : int64 {
    GestureOnlyMotionRecognizer__clinit()
    var this : int64 = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    GestureOnlyMotionRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        var l_point : int64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(l_point, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hI(l_point, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        var l_point : int64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(l_point, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hI(l_point, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        var l_point : int64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(l_point, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hI(l_point, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

