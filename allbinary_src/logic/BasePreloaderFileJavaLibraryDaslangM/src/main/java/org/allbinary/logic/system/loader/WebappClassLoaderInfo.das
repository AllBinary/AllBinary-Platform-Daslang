// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
var WebappClassLoaderInfo__sinit : int64 = 0l
var WebappClassLoaderInfo__sv_classLoader : int64 = 0l
def WebappClassLoaderInfo__sget_classLoader() : int64 {
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_classLoader
}
def WebappClassLoaderInfo__sset_classLoader(var v : int64) : int64 {
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_classLoader = v
    return v
}
def WebappClassLoaderInfo__clinit() : int64 {
    if ((WebappClassLoaderInfo__sinit != 0l)) {
        return 0l
    }
    WebappClassLoaderInfo__sinit = 1l
    Object__clinit()
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def WebappClassLoaderInfo__initFields(var this : int64) : int64 {
    return 0l
}
def WebappClassLoaderInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WebappClassLoaderInfo__initFields(this)
    return 0l
}
def WebappClassLoaderInfo__new_0() : int64 {
    WebappClassLoaderInfo__clinit()
    var this : int64 = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WebappClassLoaderInfo__s_setLoader_1__pO(var p_classLoader : int64) : int64 {
    WebappClassLoaderInfo__clinit()
    var l_classLoader : int64 = p_classLoader
        WebappClassLoaderInfo__sset_classLoader(l_classLoader)
    return 0l
}
def WebappClassLoaderInfo__s_getLoader_0() : int64 {
    WebappClassLoaderInfo__clinit()
        return WebappClassLoaderInfo__sget_classLoader()
}

