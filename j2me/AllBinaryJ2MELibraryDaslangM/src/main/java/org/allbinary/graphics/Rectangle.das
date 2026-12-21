// jpackage org.allbinary.graphics
// jclass Rectangle extends Object
// jfield Rectangle point width height
var Rectangle__sinit : int64 = 0l
def Rectangle__clinit() : int64 {
    if ((Rectangle__sinit != 0l)) {
        return 0l
    }
    Rectangle__sinit = 1l
    Object__clinit()
    return 0l
}
def Rectangle__initFields(var this : int64) : int64 {
    return 0l
}
def Rectangle__init_3(var this : int64; var p_point : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_point : int64 = p_point
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Rectangle__initFields(this)
        Rectangle__uset_point(this, l_point)
        Rectangle__uset_width(this, l_width)
        Rectangle__uset_height(this, l_height)
    return 0l
}
def Rectangle__new_3(var p_point : int64; var p_width : int64; var p_height : int64) : int64 {
    Rectangle__clinit()
    var this : int64 = jnew(jcid_Rectangle, jsize_Rectangle)
    Rectangle__init_3(this, p_point, p_width, p_height)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Rectangle__m_getPoint_0(var this : int64) : int64 {
        return Rectangle__uget_point(this)
}
def Rectangle__m_setPoint_1__pO__xGPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        Rectangle__uset_point(this, l_point)
    return 0l
}
def Rectangle__m_getMaxX_0(var this : int64) : int64 {
        return ji((jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this)))
}
def Rectangle__m_getMaxY_0(var this : int64) : int64 {
        return ji((jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this)))
}
def Rectangle__m_getWidth_0(var this : int64) : int64 {
        return Rectangle__uget_width(this)
}
def Rectangle__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        Rectangle__uset_width(this, l_width)
    return 0l
}
def Rectangle__m_getHeight_0(var this : int64) : int64 {
        return Rectangle__uget_height(this)
}
def Rectangle__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        Rectangle__uset_height(this, l_height)
    return 0l
}
def Rectangle__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" MaxX: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" MaxY: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

