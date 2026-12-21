// jpackage org.allbinary.input.motion.gesture
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
var TrackballMotionGestureFactory__sinit : int64 = 0l
var TrackballMotionGestureFactory__sv_instance : int64 = 0l
def TrackballMotionGestureFactory__sget_instance() : int64 {
    TrackballMotionGestureFactory__clinit()
    return TrackballMotionGestureFactory__sv_instance
}
def TrackballMotionGestureFactory__sset_instance(var v : int64) : int64 {
    TrackballMotionGestureFactory__clinit()
    TrackballMotionGestureFactory__sv_instance = v
    return v
}
def TrackballMotionGestureFactory__clinit() : int64 {
    if ((TrackballMotionGestureFactory__sinit != 0l)) {
        return 0l
    }
    TrackballMotionGestureFactory__sinit = 1l
    Object__clinit()
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def TrackballMotionGestureFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TrackballMotionGestureFactory__s_getInstance_0() : int64 {
    TrackballMotionGestureFactory__clinit()
        if (jt(jb((TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return TrackballMotionGestureFactory__sget_instance()
}
def TrackballMotionGestureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TrackballMotionGestureFactory__initFields(this)
        var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26l)), jr_str("L Trackball")))
        if ((jexc != 0l)) {
return 0l
}
        TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27l)), jr_str("R Trackball")))
        if ((jexc != 0l)) {
return 0l
}
        TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28l)), jr_str("Up Trackball")))
        if ((jexc != 0l)) {
return 0l
}
        TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29l)), jr_str("D Trackball")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrackballMotionGestureFactory__new_0() : int64 {
    TrackballMotionGestureFactory__clinit()
    var this : int64 = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    TrackballMotionGestureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

