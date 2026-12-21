// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
var MotionEventFactory__sinit : int64 = 0l
var MotionEventFactory__sv_index : int64 = 0l
def MotionEventFactory__sget_index() : int64 {
    MotionEventFactory__clinit()
    return MotionEventFactory__sv_index
}
def MotionEventFactory__sset_index(var v : int64) : int64 {
    MotionEventFactory__clinit()
    MotionEventFactory__sv_index = v
    return v
}
def MotionEventFactory__clinit() : int64 {
    if ((MotionEventFactory__sinit != 0l)) {
        return 0l
    }
    MotionEventFactory__sinit = 1l
    Object__clinit()
    MotionEventFactory__sv_index = 0l
    return 0l
}
def MotionEventFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MotionEventFactory__init_2(var this : int64; var p_source : int64; var p_id : int64) : int64 {
    var l_source : int64 = p_source
    var l_id : int64 = p_id
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionEventFactory__initFields(this)
        MotionEventFactory__uset_source(this, l_source)
        MotionEventFactory__uset_id(this, l_id)
        MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionEventFactory__new_2(var p_source : int64; var p_id : int64) : int64 {
    MotionEventFactory__clinit()
    var this : int64 = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    MotionEventFactory__init_2(this, p_source, p_id)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionEventFactory__m_getInstance_0(var this : int64) : int64 {
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_input : int64 = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1l))) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory))))) {
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
        } else {
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input)
        }
    return 0l
}

