// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
var MotionEventCircularPool__sinit : int64 = 0l
def MotionEventCircularPool__clinit() : int64 {
    if ((MotionEventCircularPool__sinit != 0l)) {
        return 0l
    }
    MotionEventCircularPool__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionEventCircularPool__initFields(var this : int64) : int64 {
    MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1l))) - MotionEventCircularPool__uget_MIN(this)))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MotionEventCircularPool__s_createPool_1__pI(var p_id : int64) : int64 {
    MotionEventCircularPool__clinit()
    var l_id : int64 = p_id
        return MotionEventCircularPool__new_1(l_id)
}
def MotionEventCircularPool__init_1(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionEventCircularPool__initFields(this)
        jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionEventCircularPool__new_1(var p_id : int64) : int64 {
    MotionEventCircularPool__clinit()
    var this : int64 = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    MotionEventCircularPool__init_1(this, p_id)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(var this : int64; var p_motionGestureInput : int64) : int64 {
    var l_motionGestureInput : int64 = p_motionGestureInput
        return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this))))
}

