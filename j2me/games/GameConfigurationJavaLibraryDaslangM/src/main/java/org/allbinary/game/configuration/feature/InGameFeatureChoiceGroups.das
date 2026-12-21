// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
var InGameFeatureChoiceGroups__sinit : int64 = 0l
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : int64 = 0l
def InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : int64 {
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
}
def InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(var v : int64) : int64 {
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
}
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : int64 = 0l
def InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : int64 {
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
}
def InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(var v : int64) : int64 {
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
}
def InGameFeatureChoiceGroups__clinit() : int64 {
    if ((InGameFeatureChoiceGroups__sinit != 0l)) {
        return 0l
    }
    InGameFeatureChoiceGroups__sinit = 1l
    Object__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
    return 0l
}
def InGameFeatureChoiceGroups__initFields(var this : int64) : int64 {
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InGameFeatureChoiceGroups__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InGameFeatureChoiceGroups__initFields(this)
    return 0l
}
def InGameFeatureChoiceGroups__new_0() : int64 {
    InGameFeatureChoiceGroups__clinit()
    var this : int64 = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    InGameFeatureChoiceGroups__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InGameFeatureChoiceGroups__s_getExclusiveInstance_0() : int64 {
    InGameFeatureChoiceGroups__clinit()
        return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
}
def InGameFeatureChoiceGroups__s_getMultipleInstance_0() : int64 {
    InGameFeatureChoiceGroups__clinit()
        return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
}
def InGameFeatureChoiceGroups__m_get_0(var this : int64) : int64 {
        return InGameFeatureChoiceGroups__uget_hashtable(this)
}
def InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(var this : int64; var p_name : int64; var p_list : int64) : int64 {
    var l_name : int64 = p_name
    var l_list : int64 = p_list
        jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

