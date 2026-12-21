// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
var Component__sinit : int64 = 0l
def Component__clinit() : int64 {
    if ((Component__sinit != 0l)) {
        return 0l
    }
    Component__sinit = 1l
    Object__clinit()
    return 0l
}
def Component__initFields(var this : int64) : int64 {
    return 0l
}
def Component__init_1(var this : int64; var p_componentName : int64) : int64 {
    var l_componentName : int64 = p_componentName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Component__initFields(this)
        Component__uset_name(this, l_componentName)
    return 0l
}
def Component__new_1(var p_componentName : int64) : int64 {
    Component__clinit()
    var this : int64 = jnew(jcid_Component, jsize_Component)
    Component__init_1(this, p_componentName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Component__m_toString_0(var this : int64) : int64 {
        return Component__uget_name(this)
}

