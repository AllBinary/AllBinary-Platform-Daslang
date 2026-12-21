// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
var BasicColorCacheFactory__sinit : int64 = 0l
var BasicColorCacheFactory__sv_instance : int64 = 0l
def BasicColorCacheFactory__sget_instance() : int64 {
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sv_instance
}
def BasicColorCacheFactory__sset_instance(var v : int64) : int64 {
    BasicColorCacheFactory__clinit()
    BasicColorCacheFactory__sv_instance = v
    return v
}
def BasicColorCacheFactory__clinit() : int64 {
    if ((BasicColorCacheFactory__sinit != 0l)) {
        return 0l
    }
    BasicColorCacheFactory__sinit = 1l
    Object__clinit()
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
    return 0l
}
def BasicColorCacheFactory__initFields(var this : int64) : int64 {
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicColorCacheFactory__s_getInstance_0() : int64 {
    BasicColorCacheFactory__clinit()
        return BasicColorCacheFactory__sget_instance()
}
def BasicColorCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorCacheFactory__initFields(this)
    return 0l
}
def BasicColorCacheFactory__new_0() : int64 {
    BasicColorCacheFactory__clinit()
    var this : int64 = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    BasicColorCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColorCacheFactory__m_add_1__pO__xBasicColor(var this : int64; var p_basicDefaultColor : int64) : int64 {
    var l_basicDefaultColor : int64 = p_basicDefaultColor
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(var this : int64; var p_integer : int64) : int64 {
    var l_integer : int64 = p_integer
        var l_basicColor : int64 = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_basicColor == 0l)))) {
            l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_basicColor
}

