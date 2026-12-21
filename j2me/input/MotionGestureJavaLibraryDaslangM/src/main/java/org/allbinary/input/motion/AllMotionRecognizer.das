// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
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
var AllMotionRecognizer__sv_pointCircularPool : int64 = 0l
def AllMotionRecognizer__sget_pointCircularPool() : int64 {
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_pointCircularPool
}
def AllMotionRecognizer__sset_pointCircularPool(var v : int64) : int64 {
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_pointCircularPool = v
    return v
}
def AllMotionRecognizer__clinit() : int64 {
    if ((AllMotionRecognizer__sinit != 0l)) {
        return 0l
    }
    AllMotionRecognizer__sinit = 1l
    MotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = 0l
    AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40l)
    return 0l
}
def AllMotionRecognizer__initFields(var this : int64) : int64 {
    AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllMotionRecognizer__init_0(var this : int64) : int64 {
    MotionRecognizer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllMotionRecognizer__initFields(this)
        AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1l))) - 1l)))
        AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)))
        if ((jexc != 0l)) {
return 0l
}
        AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
        if ((jexc != 0l)) {
return 0l
}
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
        if (jt(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
            AllMotionRecognizer__uset_touchButtonProcessing(this, 1l)
        }
        if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)))) {
            var l_point : int64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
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
            jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        if (jt(jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
        }
        if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)))) {
            var l_point : int64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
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
            jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            AllMotionRecognizer__uset_touchButtonProcessing(this, 0l)
        }
    return 0l
}
def AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        if (jt(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)))) {
            var l_point : int64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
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
            jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        if (jt(jb((jt(jb((l_x != AllMotionRecognizer__uget_lastX(this)))) || jt(jb((l_y != AllMotionRecognizer__uget_lastY(this)))))))) {
            AllMotionRecognizer__uset_lastX(this, l_x)
            AllMotionRecognizer__uset_lastY(this, l_y)
            var l_point : int64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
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
            jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(var this : int64; var p_x : int64; var p_y : int64; var p_deviceId : int64; var p_modifiers : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
        var l_point : int64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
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
        jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllMotionRecognizer__m_getMotionGestureRecognizer_0(var this : int64) : int64 {
        return AllMotionRecognizer__uget_motionGestureRecognizer(this)
}

