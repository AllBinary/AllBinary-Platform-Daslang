// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
var IntegerDimension__sinit : int64 = 0l
def IntegerDimension__clinit() : int64 {
    if ((IntegerDimension__sinit != 0l)) {
        return 0l
    }
    IntegerDimension__sinit = 1l
    Object__clinit()
    return 0l
}
def IntegerDimension__initFields(var this : int64) : int64 {
    return 0l
}
def IntegerDimension__init_2(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IntegerDimension__initFields(this)
        jm_setWidth_1__hI(this, l_width)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHeight_1__hI(this, l_height)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IntegerDimension__new_2(var p_width : int64; var p_height : int64) : int64 {
    IntegerDimension__clinit()
    var this : int64 = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
    IntegerDimension__init_2(this, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IntegerDimension__m_getWidth_0(var this : int64) : int64 {
        return IntegerDimension__uget_width(this)
}
def IntegerDimension__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        IntegerDimension__uset_width(this, l_width)
    return 0l
}
def IntegerDimension__m_getHeight_0(var this : int64) : int64 {
        return IntegerDimension__uget_height(this)
}
def IntegerDimension__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        IntegerDimension__uset_height(this, l_height)
    return 0l
}

