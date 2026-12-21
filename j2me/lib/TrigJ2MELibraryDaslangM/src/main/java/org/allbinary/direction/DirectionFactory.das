// jpackage org.allbinary.direction
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
var DirectionFactory__sinit : int64 = 0l
var DirectionFactory__sv_instance : int64 = 0l
def DirectionFactory__sget_instance() : int64 {
    DirectionFactory__clinit()
    return DirectionFactory__sv_instance
}
def DirectionFactory__sset_instance(var v : int64) : int64 {
    DirectionFactory__clinit()
    DirectionFactory__sv_instance = v
    return v
}
def DirectionFactory__clinit() : int64 {
    if ((DirectionFactory__sinit != 0l)) {
        return 0l
    }
    DirectionFactory__sinit = 1l
    Object__clinit()
    DirectionFactory__sv_instance = DirectionFactory__new_0()
    return 0l
}
def DirectionFactory__initFields(var this : int64) : int64 {
    DirectionFactory__uset_NAME(this, jr_str("DIRECTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_LEFT(this, Direction__new_4(jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()), jr_str("WEST"), 0l, 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_RIGHT(this, Direction__new_4(jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()), jr_str("EAST"), 1l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_DOWN(this, Direction__new_4(jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()), jr_str("SOUTH"), 2l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_UP(this, Direction__new_4(jgetf_UP(CommonPhoneStrings__s_getInstance_0()), jr_str("NORTH"), 3l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_NOT_BORDERED_WITH(this, Direction__new_4(jr_str("NOT_BORDERED_WITH"), jr_str("NOT_BORDERED_WITH"), 8l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_NO_DIRECTION(this, Direction__new_4(jr_str("NO_DIRECTION"), jr_str("NO_DIRECTION"), 9l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_TOP(this, Direction__new_4(jr_str("TOP"), jr_str("TOP"), 10l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_BOTTOM(this, Direction__new_4(jr_str("BOTTOM"), jr_str("BOTTOM"), 11l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__uset_ALL_DIRECTION(this, Direction__new_4(jr_str("ALL_DIRECTION"), jr_str("ALL_DIRECTION"), 12l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DirectionFactory__s_getInstance_0() : int64 {
    DirectionFactory__clinit()
        return DirectionFactory__sget_instance()
}
def DirectionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionFactory__initFields(this)
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        DirectionFactory__uset_UP_LEFT(this, Direction__new_4(jr_str("UP LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this)))), 4l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        DirectionFactory__uset_UP_RIGHT(this, Direction__new_4(jr_str("UP RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this)))), 5l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        DirectionFactory__uset_DOWN_LEFT(this, Direction__new_4(jr_str("DOWN LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this)))), 6l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        DirectionFactory__uset_DOWN_RIGHT(this, Direction__new_4(jr_str("DOWN RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this)))), 7l, 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DirectionFactory__new_0() : int64 {
    DirectionFactory__clinit()
    var this : int64 = jnew(jcid_DirectionFactory, jsize_DirectionFactory)
    DirectionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

