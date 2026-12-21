// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableFactory extends Object
var TouchButtonsPaintableFactory__sinit : int64 = 0l
def TouchButtonsPaintableFactory__clinit() : int64 {
    if ((TouchButtonsPaintableFactory__sinit != 0l)) {
        return 0l
    }
    TouchButtonsPaintableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TouchButtonsPaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonsPaintableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchButtonsPaintableFactory__initFields(this)
}
def TouchButtonsPaintableFactory__new_0() : int64 {
    TouchButtonsPaintableFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    TouchButtonsPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsPaintableFactory__s_getInstance_1__pO(var p_basicColor : int64) : int64 {
    TouchButtonsPaintableFactory__clinit()
    var l_basicColor : int64 = p_basicColor
        return TouchButtonsPaintable__new_1(l_basicColor)
}

