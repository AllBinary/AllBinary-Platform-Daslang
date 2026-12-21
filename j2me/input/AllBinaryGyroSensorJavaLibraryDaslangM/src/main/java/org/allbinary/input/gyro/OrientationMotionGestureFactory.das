// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
var OrientationMotionGestureFactory__sinit : int64 = 0l
var OrientationMotionGestureFactory__sv_instance : int64 = 0l
def OrientationMotionGestureFactory__sget_instance() : int64 {
    OrientationMotionGestureFactory__clinit()
    return OrientationMotionGestureFactory__sv_instance
}
def OrientationMotionGestureFactory__sset_instance(var v : int64) : int64 {
    OrientationMotionGestureFactory__clinit()
    OrientationMotionGestureFactory__sv_instance = v
    return v
}
def OrientationMotionGestureFactory__clinit() : int64 {
    if ((OrientationMotionGestureFactory__sinit != 0l)) {
        return 0l
    }
    OrientationMotionGestureFactory__sinit = 1l
    Object__clinit()
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def OrientationMotionGestureFactory__initFields(var this : int64) : int64 {
    return 0l
}
def OrientationMotionGestureFactory__s_getInstance_0() : int64 {
    OrientationMotionGestureFactory__clinit()
        if (jt(jb((OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return OrientationMotionGestureFactory__sget_instance()
}
def OrientationMotionGestureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OrientationMotionGestureFactory__initFields(this)
        var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20l)), jr_str("Left Orient")))
        if ((jexc != 0l)) {
return 0l
}
        OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21l)), jr_str("Right Orient")))
        if ((jexc != 0l)) {
return 0l
}
        OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22l)), jr_str("Up Orient")))
        if ((jexc != 0l)) {
return 0l
}
        OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23l)), jr_str("Down Orient")))
        if ((jexc != 0l)) {
return 0l
}
        OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24l)), jr_str("Roll Left")))
        if ((jexc != 0l)) {
return 0l
}
        OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25l)), jr_str("Roll Right")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OrientationMotionGestureFactory__new_0() : int64 {
    OrientationMotionGestureFactory__clinit()
    var this : int64 = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    OrientationMotionGestureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

