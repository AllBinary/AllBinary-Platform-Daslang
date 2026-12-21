// jpackage org.allbinary.view
// jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
var ViewPositionFactory__sinit : int64 = 0l
def ViewPositionFactory__clinit() : int64 {
    if ((ViewPositionFactory__sinit != 0l)) {
        return 0l
    }
    ViewPositionFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ViewPositionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ViewPositionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ViewPositionFactory__initFields(this)
}
def ViewPositionFactory__new_0() : int64 {
    ViewPositionFactory__clinit()
    var this : int64 = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
    ViewPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewPositionFactory__m_getInstance_0(var this : int64) : int64 {
        return ViewPosition__s_getInstanceD_0()
}

