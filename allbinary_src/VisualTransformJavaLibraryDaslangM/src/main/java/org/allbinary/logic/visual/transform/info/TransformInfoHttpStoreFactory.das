// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
var TransformInfoHttpStoreFactory__sinit : int64 = 0l
var TransformInfoHttpStoreFactory__sv_instance : int64 = 0l
def TransformInfoHttpStoreFactory__sget_instance() : int64 {
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sv_instance
}
def TransformInfoHttpStoreFactory__sset_instance(var v : int64) : int64 {
    TransformInfoHttpStoreFactory__clinit()
    TransformInfoHttpStoreFactory__sv_instance = v
    return v
}
def TransformInfoHttpStoreFactory__clinit() : int64 {
    if ((TransformInfoHttpStoreFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpStoreFactory__sinit = 1l
    Object__clinit()
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    return 0l
}
def TransformInfoHttpStoreFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoHttpStoreFactory__s_getInstance_0() : int64 {
    TransformInfoHttpStoreFactory__clinit()
        return TransformInfoHttpStoreFactory__sget_instance()
}
def TransformInfoHttpStoreFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoHttpStoreFactory__initFields(this)
    return 0l
}
def TransformInfoHttpStoreFactory__new_0() : int64 {
    TransformInfoHttpStoreFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext(var this : int64; var p_databaseHashMap : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_databaseHashMap : int64 = p_databaseHashMap
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext)
}

