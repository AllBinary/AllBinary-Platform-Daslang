// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
var RelativeRelationship__sinit : int64 = 0l
var RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP : int64 = 0l
def RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() : int64 {
    RelativeRelationship__clinit()
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
}
def RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(var v : int64) : int64 {
    RelativeRelationship__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
    return v
}
def RelativeRelationship__clinit() : int64 {
    if ((RelativeRelationship__sinit != 0l)) {
        return 0l
    }
    RelativeRelationship__sinit = 1l
    Object__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0l
}
def RelativeRelationship__initFields(var this : int64) : int64 {
    return 0l
}
def RelativeRelationship__init_2(var this : int64; var p_point : int64; var p_typesAllowedList : int64) : int64 {
    var l_point : int64 = p_point
    var l_typesAllowedList : int64 = p_typesAllowedList
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RelativeRelationship__initFields(this)
        RelativeRelationship__uset_x(this, jm_getX_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
        RelativeRelationship__uset_y(this, jm_getY_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
        RelativeRelationship__uset_z(this, jm_getZ_0(l_point))
        if ((jexc != 0l)) {
return 0l
}
        RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
    return 0l
}
def RelativeRelationship__new_2(var p_point : int64; var p_typesAllowedList : int64) : int64 {
    RelativeRelationship__clinit()
    var this : int64 = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
    RelativeRelationship__init_2(this, p_point, p_typesAllowedList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RelativeRelationship__m_getX_0(var this : int64) : int64 {
        return RelativeRelationship__uget_x(this)
}
def RelativeRelationship__m_getY_0(var this : int64) : int64 {
        return RelativeRelationship__uget_y(this)
}
def RelativeRelationship__m_getZ_0(var this : int64) : int64 {
        return RelativeRelationship__uget_z(this)
}
def RelativeRelationship__m_getTypesAllowedList_0(var this : int64) : int64 {
        return RelativeRelationship__uget_typesAllowedList(this)
}
def RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(var this : int64; var p_typesAllowedList : int64) : int64 {
    var l_typesAllowedList : int64 = p_typesAllowedList
        RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
    return 0l
}

