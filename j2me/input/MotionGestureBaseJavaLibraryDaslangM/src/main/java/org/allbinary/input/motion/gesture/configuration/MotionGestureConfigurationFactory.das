// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
var MotionGestureConfigurationFactory__sinit : int64 = 0l
var MotionGestureConfigurationFactory__sv_config : int64 = 0l
def MotionGestureConfigurationFactory__sget_config() : int64 {
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sv_config
}
def MotionGestureConfigurationFactory__sset_config(var v : int64) : int64 {
    MotionGestureConfigurationFactory__clinit()
    MotionGestureConfigurationFactory__sv_config = v
    return v
}
def MotionGestureConfigurationFactory__clinit() : int64 {
    if ((MotionGestureConfigurationFactory__sinit != 0l)) {
        return 0l
    }
    MotionGestureConfigurationFactory__sinit = 1l
    Object__clinit()
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    return 0l
}
def MotionGestureConfigurationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MotionGestureConfigurationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionGestureConfigurationFactory__initFields(this)
    return 0l
}
def MotionGestureConfigurationFactory__new_0() : int64 {
    MotionGestureConfigurationFactory__clinit()
    var this : int64 = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionGestureConfigurationFactory__s_getInstance_0() : int64 {
    MotionGestureConfigurationFactory__clinit()
        return MotionGestureConfigurationFactory__sget_config()
}

