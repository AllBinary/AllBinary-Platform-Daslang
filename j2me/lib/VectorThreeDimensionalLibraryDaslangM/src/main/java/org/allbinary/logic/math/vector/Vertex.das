// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
var Vertex__sinit : int64 = 0l
def Vertex__clinit() : int64 {
    if ((Vertex__sinit != 0l)) {
        return 0l
    }
    Vertex__sinit = 1l
    Object__clinit()
    return 0l
}
def Vertex__initFields(var this : int64) : int64 {
    Vertex__uset_x(this, BasicDecimal__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Vertex__uset_y(this, BasicDecimal__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    Vertex__uset_z(this, BasicDecimal__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Vertex__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Vertex__initFields(this)
    return 0l
}
def Vertex__new_0() : int64 {
    Vertex__clinit()
    var this : int64 = jnew(jcid_Vertex, jsize_Vertex)
    Vertex__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Vertex__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

