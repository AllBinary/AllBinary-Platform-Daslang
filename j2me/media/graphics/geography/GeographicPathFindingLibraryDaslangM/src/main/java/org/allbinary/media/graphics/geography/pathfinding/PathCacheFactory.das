// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
var PathCacheFactory__sinit : int64 = 0l
var PathCacheFactory__sv_pathFactory : int64 = 0l
def PathCacheFactory__sget_pathFactory() : int64 {
    PathCacheFactory__clinit()
    return PathCacheFactory__sv_pathFactory
}
def PathCacheFactory__sset_pathFactory(var v : int64) : int64 {
    PathCacheFactory__clinit()
    PathCacheFactory__sv_pathFactory = v
    return v
}
def PathCacheFactory__clinit() : int64 {
    if ((PathCacheFactory__sinit != 0l)) {
        return 0l
    }
    PathCacheFactory__sinit = 1l
    Object__clinit()
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
    return 0l
}
def PathCacheFactory__initFields(var this : int64) : int64 {
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathCacheFactory__initFields(this)
    return 0l
}
def PathCacheFactory__new_0() : int64 {
    PathCacheFactory__clinit()
    var this : int64 = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    PathCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathCacheFactory__s_getInstance_0() : int64 {
    PathCacheFactory__clinit()
        return PathCacheFactory__sget_pathFactory()
}
def PathCacheFactory__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(PathCacheFactory__uget_hashtable(this))
}
def PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList(var this : int64; var p_pathId : int64; var p_list : int64) : int64 {
    var l_pathId : int64 = p_pathId
    var l_list : int64 = p_list
        jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathCacheFactory__m_remove_1__pO__xInteger(var this : int64; var p_pathId : int64) : int64 {
    var l_pathId : int64 = p_pathId
        jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PathCacheFactory__m_removeAll_0(var this : int64) : int64 {
        jm_clear_0(PathCacheFactory__uget_hashtable(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0l)))) {
            jthrow(Exception__new_1(jr_str("Did not clear")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PathCacheFactory__m_getOrCreate_1__pO__xInteger(var this : int64; var p_pathIdInteger : int64) : int64 {
    var l_pathIdInteger : int64 = p_pathIdInteger
        var l_listCanBeNull : int64 = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathIdInteger)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_listCanBeNull == 0l)))) {
            l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_listCanBeNull
}

