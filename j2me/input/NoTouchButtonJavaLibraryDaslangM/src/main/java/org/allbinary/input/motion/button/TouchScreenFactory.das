// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
var TouchScreenFactory__sinit : int64 = 0l
var TouchScreenFactory__sv_SINGLETON : int64 = 0l
def TouchScreenFactory__sget_SINGLETON() : int64 {
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sv_SINGLETON
}
def TouchScreenFactory__sset_SINGLETON(var v : int64) : int64 {
    TouchScreenFactory__clinit()
    TouchScreenFactory__sv_SINGLETON = v
    return v
}
def TouchScreenFactory__clinit() : int64 {
    if ((TouchScreenFactory__sinit != 0l)) {
        return 0l
    }
    TouchScreenFactory__sinit = 1l
    Object__clinit()
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    return 0l
}
def TouchScreenFactory__initFields(var this : int64) : int64 {
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchScreenFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenFactory__initFields(this)
    return 0l
}
def TouchScreenFactory__new_0() : int64 {
    TouchScreenFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchScreenFactory__s_getInstance_0() : int64 {
    TouchScreenFactory__clinit()
        return TouchScreenFactory__sget_SINGLETON()
}
def TouchScreenFactory__m_isMultiTouch_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_multiTouch(this)
}
def TouchScreenFactory__m_setTouch_1__pZ(var this : int64; var p_touch : int64) : int64 {
    var l_touch : int64 = p_touch
    return 0l
}
def TouchScreenFactory__m_isTouch_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_touch(this)
}
def TouchScreenFactory__m_getTouchScreenType_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_touchScreenType(this)
}

