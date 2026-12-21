// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit : int64 = 0l
var TouchScreenTypeFactory__sv_instance : int64 = 0l
def TouchScreenTypeFactory__sget_instance() : int64 {
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
}
def TouchScreenTypeFactory__sset_instance(var v : int64) : int64 {
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    return v
}
def TouchScreenTypeFactory__clinit() : int64 {
    if ((TouchScreenTypeFactory__sinit != 0l)) {
        return 0l
    }
    TouchScreenTypeFactory__sinit = 1l
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0l
}
def TouchScreenTypeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchScreenTypeFactory__s_getInstance_0() : int64 {
    TouchScreenTypeFactory__clinit()
        return TouchScreenTypeFactory__sget_instance()
}
def TouchScreenTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenTypeFactory__initFields(this)
        var l_touchScreenFactory : int64 = TouchScreenFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setTouch_1__hZ(l_touchScreenFactory, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchScreenTypeFactory__new_0() : int64 {
    TouchScreenTypeFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

