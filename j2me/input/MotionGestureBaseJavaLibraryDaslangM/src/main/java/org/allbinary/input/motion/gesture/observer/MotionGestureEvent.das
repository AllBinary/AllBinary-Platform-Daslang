// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
var MotionGestureEvent__sinit : int64 = 0l
var MotionGestureEvent__sv_PREVIOUS : int64 = 0l
def MotionGestureEvent__sget_PREVIOUS() : int64 {
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_PREVIOUS
}
def MotionGestureEvent__sset_PREVIOUS(var v : int64) : int64 {
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_PREVIOUS = v
    return v
}
var MotionGestureEvent__sv_HASHCODE : int64 = 0l
def MotionGestureEvent__sget_HASHCODE() : int64 {
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_HASHCODE
}
def MotionGestureEvent__sset_HASHCODE(var v : int64) : int64 {
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_HASHCODE = v
    return v
}
def MotionGestureEvent__clinit() : int64 {
    if ((MotionGestureEvent__sinit != 0l)) {
        return 0l
    }
    MotionGestureEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ")
    MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ")
    return 0l
}
def MotionGestureEvent__initFields(var this : int64) : int64 {
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MotionGestureEvent__init_3(var this : int64; var p_source : int64; var p_id : int64; var p_motionGesture : int64) : int64 {
    var l_source : int64 = p_source
    var l_id : int64 = p_id
    var l_motionGesture : int64 = p_motionGesture
        AllBinaryEventObject__init_1(this, l_source)
        if ((jexc != 0l)) {
return 0l
}
        MotionGestureEvent__initFields(this)
        MotionGestureEvent__uset_id(this, l_id)
        jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionGestureEvent__new_3(var p_source : int64; var p_id : int64; var p_motionGesture : int64) : int64 {
    MotionGestureEvent__clinit()
    var this : int64 = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionGestureEvent__m_getMotionGesture_0(var this : int64) : int64 {
        return MotionGestureEvent__uget_motionGesture(this)
}
def MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(var this : int64; var p_motionGesture : int64) : int64 {
    var l_motionGesture : int64 = p_motionGesture
        MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
    return 0l
}
def MotionGestureEvent__m_getPreviousPoint_0(var this : int64) : int64 {
        return MotionGestureEvent__uget_previousPoint(this)
}
def MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(var this : int64; var p_previousPoint : int64) : int64 {
    var l_previousPoint : int64 = p_previousPoint
        MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
    return 0l
}
def MotionGestureEvent__m_getCurrentPoint_0(var this : int64) : int64 {
        return MotionGestureEvent__uget_currentPoint(this)
}
def MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(var this : int64; var p_currentPoint : int64) : int64 {
    var l_currentPoint : int64 = p_currentPoint
        MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
    return 0l
}
def MotionGestureEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def MotionGestureEvent__m_getId_0(var this : int64) : int64 {
        return MotionGestureEvent__uget_id(this)
}

