// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
var ResourceLoadingLevel__sinit : int64 = 0l
def ResourceLoadingLevel__clinit() : int64 {
    if ((ResourceLoadingLevel__sinit != 0l)) {
        return 0l
    }
    ResourceLoadingLevel__sinit = 1l
    Object__clinit()
    return 0l
}
def ResourceLoadingLevel__initFields(var this : int64) : int64 {
    return 0l
}
def ResourceLoadingLevel__init_2(var this : int64; var p_name : int64; var p_level : int64) : int64 {
    var l_name : int64 = p_name
    var l_level : int64 = p_level
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceLoadingLevel__initFields(this)
        ResourceLoadingLevel__uset_name(this, l_name)
        ResourceLoadingLevel__uset_level(this, l_level)
    return 0l
}
def ResourceLoadingLevel__new_2(var p_name : int64; var p_level : int64) : int64 {
    ResourceLoadingLevel__clinit()
    var this : int64 = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
    ResourceLoadingLevel__init_2(this, p_name, p_level)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResourceLoadingLevel__m_getLevel_0(var this : int64) : int64 {
        return ResourceLoadingLevel__uget_level(this)
}
def ResourceLoadingLevel__m_getName_0(var this : int64) : int64 {
        return ResourceLoadingLevel__uget_name(this)
}

