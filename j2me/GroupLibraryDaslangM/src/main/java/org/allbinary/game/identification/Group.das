// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
var Group__sinit : int64 = 0l
def Group__clinit() : int64 {
    if ((Group__sinit != 0l)) {
        return 0l
    }
    Group__sinit = 1l
    Object__clinit()
    return 0l
}
def Group__initFields(var this : int64) : int64 {
    Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Group__init_2(var this : int64; var p_teamName : int64; var p_teamId : int64) : int64 {
    var l_teamName : int64 = p_teamName
    var l_teamId : int64 = p_teamId
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Group__initFields(this)
        Group__uset_teamId(this, l_teamId)
        jm_setName_1__hS(this, l_teamName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Group__new_2(var p_teamName : int64; var p_teamId : int64) : int64 {
    Group__clinit()
    var this : int64 = jnew(jcid_Group, jsize_Group)
    Group__init_2(this, p_teamName, p_teamId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Group__m_getGroupName_0(var this : int64) : int64 {
        return Group__uget_name(this)
}
def Group__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Group__uset_name(this, l_name)
        var l_groupCommonFactory : int64 = GroupCommonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, Group__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this))
        if ((jexc != 0l)) {
return 0l
}
        Group__uset_string(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Group__m_getGroupId_0(var this : int64) : int64 {
        return Group__uget_teamId(this)
}
def Group__m_toString_0(var this : int64) : int64 {
        return Group__uget_string(this)
}

