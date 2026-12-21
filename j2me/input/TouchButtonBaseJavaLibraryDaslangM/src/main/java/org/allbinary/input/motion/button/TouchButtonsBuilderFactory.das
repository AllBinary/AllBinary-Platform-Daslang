// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsBuilderFactory extends Object
var TouchButtonsBuilderFactory__sinit : int64 = 0l
var TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY : int64 = 0l
def TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() : int64 {
    TouchButtonsBuilderFactory__clinit()
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
}
def TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(var v : int64) : int64 {
    TouchButtonsBuilderFactory__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
}
def TouchButtonsBuilderFactory__clinit() : int64 {
    if ((TouchButtonsBuilderFactory__sinit != 0l)) {
        return 0l
    }
    TouchButtonsBuilderFactory__sinit = 1l
    Object__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    return 0l
}
def TouchButtonsBuilderFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonsBuilderFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchButtonsBuilderFactory__initFields(this)
}
def TouchButtonsBuilderFactory__new_0() : int64 {
    TouchButtonsBuilderFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsBuilderFactory__m_getInstance_0(var this : int64) : int64 {
        return NoButtonsTouchInputFactory__s_getInstance_0()
}

