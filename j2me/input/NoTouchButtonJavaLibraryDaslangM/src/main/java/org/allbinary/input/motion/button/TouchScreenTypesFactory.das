// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
var TouchScreenTypesFactory__sinit : int64 = 0l
var TouchScreenTypesFactory__sv_instance : int64 = 0l
def TouchScreenTypesFactory__sget_instance() : int64 {
    TouchScreenTypesFactory__clinit()
    return TouchScreenTypesFactory__sv_instance
}
def TouchScreenTypesFactory__sset_instance(var v : int64) : int64 {
    TouchScreenTypesFactory__clinit()
    TouchScreenTypesFactory__sv_instance = v
    return v
}
def TouchScreenTypesFactory__clinit() : int64 {
    if ((TouchScreenTypesFactory__sinit != 0l)) {
        return 0l
    }
    TouchScreenTypesFactory__sinit = 1l
    Object__clinit()
    TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0()
    return 0l
}
def TouchScreenTypesFactory__initFields(var this : int64) : int64 {
    TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str("Finger")))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str("No Touch")))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str("Stylus")))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str("Undefined")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchScreenTypesFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchScreenTypesFactory__initFields(this)
}
def TouchScreenTypesFactory__new_0() : int64 {
    TouchScreenTypesFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
    TouchScreenTypesFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchScreenTypesFactory__s_getInstance_0() : int64 {
    TouchScreenTypesFactory__clinit()
        return TouchScreenTypesFactory__sget_instance()
}

