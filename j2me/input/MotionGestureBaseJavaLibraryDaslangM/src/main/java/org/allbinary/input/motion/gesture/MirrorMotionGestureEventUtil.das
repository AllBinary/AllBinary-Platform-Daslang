// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
var MirrorMotionGestureEventUtil__sinit : int64 = 0l
var MirrorMotionGestureEventUtil__sv_instance : int64 = 0l
def MirrorMotionGestureEventUtil__sget_instance() : int64 {
    MirrorMotionGestureEventUtil__clinit()
    return MirrorMotionGestureEventUtil__sv_instance
}
def MirrorMotionGestureEventUtil__sset_instance(var v : int64) : int64 {
    MirrorMotionGestureEventUtil__clinit()
    MirrorMotionGestureEventUtil__sv_instance = v
    return v
}
def MirrorMotionGestureEventUtil__clinit() : int64 {
    if ((MirrorMotionGestureEventUtil__sinit != 0l)) {
        return 0l
    }
    MirrorMotionGestureEventUtil__sinit = 1l
    Object__clinit()
    MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0()
    return 0l
}
def MirrorMotionGestureEventUtil__initFields(var this : int64) : int64 {
    return 0l
}
def MirrorMotionGestureEventUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorMotionGestureEventUtil__initFields(this)
        MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MirrorMotionGestureEventUtil__new_0() : int64 {
    MirrorMotionGestureEventUtil__clinit()
    var this : int64 = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
    MirrorMotionGestureEventUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int(var this : int64; var p_motionGestureEvent : int64; var p_halfWidth : int64) : int64 {
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    var l_halfWidth : int64 = p_halfWidth
        var l_event : int64 = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent))
        if ((jexc != 0l)) {
return 0l
}
        var l_previousNewX : int64 = jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth)
        if ((jexc != 0l)) {
return 0l
}
        var l_currentNewX : int64 = jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth)
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_mirroredPreviousPoint : int64 = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)))
        if ((jexc != 0l)) {
return 0l
}
        var l_mirroredCurrentPoint : int64 = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint)
        if ((jexc != 0l)) {
return 0l
}
        jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint)
        if ((jexc != 0l)) {
return 0l
}
        return l_event
}
def MirrorMotionGestureEventUtil__m_getNewX_2__pII(var this : int64; var p_x : int64; var p_halfWidth : int64) : int64 {
    var l_x : int64 = p_x
    var l_halfWidth : int64 = p_halfWidth
        var l_newX : int64 = 0l
        if (jt(jb((l_x > l_halfWidth)))) {
            l_newX = ji((l_halfWidth - (ji((l_x - l_halfWidth)))))
        } else {
            l_newX = ji((l_halfWidth + (ji((l_halfWidth - l_x)))))
        }
        return l_newX
}
def MirrorMotionGestureEventUtil__s_getInstance_0() : int64 {
    MirrorMotionGestureEventUtil__clinit()
        return MirrorMotionGestureEventUtil__sget_instance()
}

