// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathsCacheFactory__sinit : int64 = 0l
var BasicGeographicMapExtractedPathsCacheFactory__sv_instance : int64 = 0l
def BasicGeographicMapExtractedPathsCacheFactory__sget_instance() : int64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
}
def BasicGeographicMapExtractedPathsCacheFactory__sset_instance(var v : int64) : int64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
}
def BasicGeographicMapExtractedPathsCacheFactory__clinit() : int64 {
    if ((BasicGeographicMapExtractedPathsCacheFactory__sinit != 0l)) {
        return 0l
    }
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1l
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0l
}
def BasicGeographicMapExtractedPathsCacheFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() : int64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
        return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
}
def BasicGeographicMapExtractedPathsCacheFactory__init_0(var this : int64) : int64 {
    BaseBasicArrayListCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0l
}
def BasicGeographicMapExtractedPathsCacheFactory__new_0() : int64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(var this : int64; var p_maxConcurrentPaths : int64; var p_maxPaths : int64) : int64 {
    var l_maxConcurrentPaths : int64 = p_maxConcurrentPaths
    var l_maxPaths : int64 = p_maxPaths
        if (jt(jb((l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))) {
            {
                var l_index : int64 = l_maxConcurrentPaths
                var jfirst_N66640 : bool = true
                while (true) {
                    if ((!jfirst_N66640)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N66640 = false
                    if ((!jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))))) {
                        break
                    }
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
        }
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0l
}
def BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(var this : int64) : int64 {
        if (jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0l)))) {
            return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0l)
        } else {
            return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
        }
    return 0l
}
def BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        {
            var l_index : int64 = ji((jm_size_0(l_list) - 1l))
            var jfirst_N67035 : bool = true
            while (true) {
                if ((!jfirst_N67035)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67035 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

