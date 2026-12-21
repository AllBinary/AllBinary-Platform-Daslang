// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
var ResourceLoadingLevelFactory__sinit : int64 = 0l
var ResourceLoadingLevelFactory__sv_instance : int64 = 0l
def ResourceLoadingLevelFactory__sget_instance() : int64 {
    ResourceLoadingLevelFactory__clinit()
    return ResourceLoadingLevelFactory__sv_instance
}
def ResourceLoadingLevelFactory__sset_instance(var v : int64) : int64 {
    ResourceLoadingLevelFactory__clinit()
    ResourceLoadingLevelFactory__sv_instance = v
    return v
}
def ResourceLoadingLevelFactory__clinit() : int64 {
    if ((ResourceLoadingLevelFactory__sinit != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__sinit = 1l
    Object__clinit()
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
    return 0l
}
def ResourceLoadingLevelFactory__initFields(var this : int64) : int64 {
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE()))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji((Integer__sget_MAX_VALUE() - 1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji((Integer__sget_MAX_VALUE() - 2l))))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Level"), ji((Integer__sget_MAX_VALUE() - 99l))))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji((Integer__sget_MAX_VALUE() - 100l))))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str("Load All"), ((-1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_arrayOf([ResourceLoadingLevelFactory__uget_LOAD_ALL(this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this), ResourceLoadingLevelFactory__uget_LEVEL(this), ResourceLoadingLevelFactory__uget_LOAD_GAME(this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ResourceLoadingLevelFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ResourceLoadingLevelFactory__initFields(this)
}
def ResourceLoadingLevelFactory__new_0() : int64 {
    ResourceLoadingLevelFactory__clinit()
    var this : int64 = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    ResourceLoadingLevelFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResourceLoadingLevelFactory__s_getInstance_0() : int64 {
    ResourceLoadingLevelFactory__clinit()
        return ResourceLoadingLevelFactory__sget_instance()
}
def ResourceLoadingLevelFactory__m_getLevelString_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        {
            var l_index : int64 = 0l
            var jfirst_N66737 : bool = true
            while (true) {
                if ((!jfirst_N66737)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66737 = false
                if ((!jt(jb((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this))))))) {
                    break
                }
            if (jt(jb((l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)))))) {
                return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jr_strOfLong(l_level)
}

