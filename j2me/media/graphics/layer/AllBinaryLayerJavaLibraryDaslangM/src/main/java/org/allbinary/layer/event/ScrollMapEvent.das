// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
var ScrollMapEvent__sinit : int64 = 0l
def ScrollMapEvent__clinit() : int64 {
    if ((ScrollMapEvent__sinit != 0l)) {
        return 0l
    }
    ScrollMapEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def ScrollMapEvent__initFields(var this : int64) : int64 {
    return 0l
}
def ScrollMapEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        ScrollMapEvent__initFields(this)
    return 0l
}
def ScrollMapEvent__new_1(var p_anyType : int64) : int64 {
    ScrollMapEvent__clinit()
    var this : int64 = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
    ScrollMapEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScrollMapEvent__m_setDx_1__pI(var this : int64; var p_dx : int64) : int64 {
    var l_dx : int64 = p_dx
        ScrollMapEvent__uset_dx(this, l_dx)
    return 0l
}
def ScrollMapEvent__m_getDx_0(var this : int64) : int64 {
        return ScrollMapEvent__uget_dx(this)
}
def ScrollMapEvent__m_setDy_1__pI(var this : int64; var p_dy : int64) : int64 {
    var l_dy : int64 = p_dy
        ScrollMapEvent__uset_dy(this, l_dy)
    return 0l
}
def ScrollMapEvent__m_getDy_0(var this : int64) : int64 {
        return ScrollMapEvent__uget_dy(this)
}
def ScrollMapEvent__m_setDxDy_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        ScrollMapEvent__uset_dx(this, l_dx)
        ScrollMapEvent__uset_dy(this, l_dy)
    return 0l
}

