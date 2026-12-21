// jpackage org.allbinary.input.motion.button
// jclass TouchScreenType extends Object
// jfield TouchScreenType name
var TouchScreenType__sinit : int64 = 0l
def TouchScreenType__clinit() : int64 {
    if ((TouchScreenType__sinit != 0l)) {
        return 0l
    }
    TouchScreenType__sinit = 1l
    Object__clinit()
    return 0l
}
def TouchScreenType__initFields(var this : int64) : int64 {
    return 0l
}
def TouchScreenType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenType__initFields(this)
        TouchScreenType__uset_name(this, l_name)
    return 0l
}
def TouchScreenType__new_1(var p_name : int64) : int64 {
    TouchScreenType__clinit()
    var this : int64 = jnew(jcid_TouchScreenType, jsize_TouchScreenType)
    TouchScreenType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchScreenType__m_getName_0(var this : int64) : int64 {
        return TouchScreenType__uget_name(this)
}
def TouchScreenType__m_toString_0(var this : int64) : int64 {
        return jm_getName_0(this)
}

