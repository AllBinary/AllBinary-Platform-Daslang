// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
var GroupCommonFactory__sinit : int64 = 0l
var GroupCommonFactory__sv_instance : int64 = 0l
def GroupCommonFactory__sget_instance() : int64 {
    GroupCommonFactory__clinit()
    return GroupCommonFactory__sv_instance
}
def GroupCommonFactory__sset_instance(var v : int64) : int64 {
    GroupCommonFactory__clinit()
    GroupCommonFactory__sv_instance = v
    return v
}
def GroupCommonFactory__clinit() : int64 {
    if ((GroupCommonFactory__sinit != 0l)) {
        return 0l
    }
    GroupCommonFactory__sinit = 1l
    Object__clinit()
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GroupCommonFactory__initFields(var this : int64) : int64 {
    GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10l))
    if ((jexc != 0l)) {
        return 0l
    }
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str("Group Name: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GroupCommonFactory__uset_ID_LABEL(this, jr_str(" Id: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GroupCommonFactory__uset_ADDING_LABEL(this, jr_str("Adding: "))
    if ((jexc != 0l)) {
        return 0l
    }
    GroupCommonFactory__uset_TO_LABEL(this, jr_str(" to: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GroupCommonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GroupCommonFactory__initFields(this)
}
def GroupCommonFactory__new_0() : int64 {
    GroupCommonFactory__clinit()
    var this : int64 = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    GroupCommonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GroupCommonFactory__s_getInstance_0() : int64 {
    GroupCommonFactory__clinit()
        if (jt(jb((GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GroupCommonFactory__sget_instance()
}

