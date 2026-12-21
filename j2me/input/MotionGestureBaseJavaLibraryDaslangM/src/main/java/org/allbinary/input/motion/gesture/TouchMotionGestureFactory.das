// jpackage org.allbinary.input.motion.gesture
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
var TouchMotionGestureFactory__sinit : int64 = 0l
var TouchMotionGestureFactory__sv_instance : int64 = 0l
def TouchMotionGestureFactory__sget_instance() : int64 {
    TouchMotionGestureFactory__clinit()
    return TouchMotionGestureFactory__sv_instance
}
def TouchMotionGestureFactory__sset_instance(var v : int64) : int64 {
    TouchMotionGestureFactory__clinit()
    TouchMotionGestureFactory__sv_instance = v
    return v
}
def TouchMotionGestureFactory__clinit() : int64 {
    if ((TouchMotionGestureFactory__sinit != 0l)) {
        return 0l
    }
    TouchMotionGestureFactory__sinit = 1l
    Object__clinit()
    TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def TouchMotionGestureFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchMotionGestureFactory__s_getInstance_0() : int64 {
    TouchMotionGestureFactory__clinit()
        if (jt(jb((TouchMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return TouchMotionGestureFactory__sget_instance()
}
def TouchMotionGestureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchMotionGestureFactory__initFields(this)
        var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 3l)), jr_str("Left Touch")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 4l)), jr_str("Right Touch")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 5l)), jr_str("Up Touch")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 6l)), jr_str("Down Touch")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_PRESSED(this, MotionGestureInput__new_2(ji((l_MAX - 7l)), jr_str("Screen Press")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_RELEASED(this, MotionGestureInput__new_2(ji((l_MAX - 8l)), jr_str("Released")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 9l)), jr_str("Diagonal Dn R")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 10l)), jr_str("Diagonal Dn L")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 11l)), jr_str("Diagonal Up R")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 12l)), jr_str("Diagonal Up L")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_SCROLL_UP(this, MotionGestureInput__new_2(ji((l_MAX - 13l)), jr_str("Scroll Up")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_SCROLL_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 14l)), jr_str("Scroll Down")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_NO_MOTION(this, MotionGestureInput__new_2(ji((l_MAX - 2l)), jr_str("No Motion")))
        if ((jexc != 0l)) {
return 0l
}
        TouchMotionGestureFactory__uset_LAST_MOTION(this, MotionGestureInput__new_2(ji((l_MAX - 19l)), jr_str("Last Motion")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchMotionGestureFactory__new_0() : int64 {
    TouchMotionGestureFactory__clinit()
    var this : int64 = jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
    TouchMotionGestureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

