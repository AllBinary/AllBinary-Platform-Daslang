// jpackage org.allbinary.game.identification
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
var GroupFactory__sinit : int64 = 0l
var GroupFactory__sv_instance : int64 = 0l
def GroupFactory__sget_instance() : int64 {
    GroupFactory__clinit()
    return GroupFactory__sv_instance
}
def GroupFactory__sset_instance(var v : int64) : int64 {
    GroupFactory__clinit()
    GroupFactory__sv_instance = v
    return v
}
def GroupFactory__clinit() : int64 {
    if ((GroupFactory__sinit != 0l)) {
        return 0l
    }
    GroupFactory__sinit = 1l
    Object__clinit()
    GroupFactory__sv_instance = GroupFactory__new_0()
    return 0l
}
def GroupFactory__initFields(var this : int64) : int64 {
    GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    GroupFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GroupFactory__uset_index(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GroupFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GroupFactory__initFields(this)
}
def GroupFactory__new_0() : int64 {
    GroupFactory__clinit()
    var this : int64 = jnew(jcid_GroupFactory, jsize_GroupFactory)
    GroupFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GroupFactory__s_getInstance_0() : int64 {
    GroupFactory__clinit()
        return GroupFactory__sget_instance()
}
def GroupFactory__m_getNextGroup_0(var this : int64) : int64 {
        var l_group : int64 = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this))
        if ((jexc != 0l)) {
return 0l
}
        GroupFactory__uset_index(this, ji((GroupFactory__uget_index(this) + 1l)))
        return l_group
}
def GroupFactory__m_getNextGroupByName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_group : int64 = jm_getNextGroup_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hS(l_group, l_name)
        if ((jexc != 0l)) {
return 0l
}
        return l_group
}
def GroupFactory__m_init_2__pIA__xshort_StringA(var this : int64; var p_groups : int64; var p_nameArray : int64) : int64 {
    var l_groups : int64 = p_groups
    var l_nameArray : int64 = p_nameArray
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_TEAM : int64 = jr_str("Team ")
        jm_clear_0(GroupFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        GroupFactory__uset_index(this, 0l)
        var l_size : int64 = jm_size_0(GroupFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = 0l
        while (jt(jb((l_size < l_groups)))) {
            l_name = jgetf_EMPTY_STRING(l_stringUtil)
            if (jt(jb((l_size < jr_alen(l_nameArray))))) {
                l_name = jr_aget(l_nameArray, l_size)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
break
}
                l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size))
                if ((jexc != 0l)) {
break
}
            }
            jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji((l_size + 3l))))))
            if ((jexc != 0l)) {
break
}
            l_size = ji((l_size + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

