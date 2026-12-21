// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
var ResourceRelativeRelationshipFactory__sinit : int64 = 0l
def ResourceRelativeRelationshipFactory__clinit() : int64 {
    if ((ResourceRelativeRelationshipFactory__sinit != 0l)) {
        return 0l
    }
    ResourceRelativeRelationshipFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ResourceRelativeRelationshipFactory__initFields(var this : int64) : int64 {
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ResourceRelativeRelationshipFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ResourceRelativeRelationshipFactory__initFields(this)
}
def ResourceRelativeRelationshipFactory__new_0() : int64 {
    ResourceRelativeRelationshipFactory__clinit()
    var this : int64 = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ResourceRelativeRelationshipFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResourceRelativeRelationshipFactory__m_init_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        jm_setInitialized_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_listCanBeNull : int64 = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_listCanBeNull == 0l)))) {
            return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))
        }
        return l_listCanBeNull
}
def ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship(var this : int64; var p_resource : int64; var p_hardPoint : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_hardPoint : int64 = p_hardPoint
        var l_list : int64 = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)))))) {
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        return 0l
}
def ResourceRelativeRelationshipFactory__m_isFeature_0(var this : int64) : int64 {
        return 0l
}
def ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized)
    return 0l
}
def ResourceRelativeRelationshipFactory__m_isInitialized_0(var this : int64) : int64 {
        return ResourceRelativeRelationshipFactory__uget_initialized(this)
}

