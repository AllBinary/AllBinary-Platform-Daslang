// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
var CategoryLoaderFactory__sinit : int64 = 0l
def CategoryLoaderFactory__clinit() : int64 {
    if ((CategoryLoaderFactory__sinit != 0l)) {
        return 0l
    }
    CategoryLoaderFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryLoaderFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CategoryLoaderFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryLoaderFactory__initFields(this)
    return 0l
}
def CategoryLoaderFactory__new_0() : int64 {
    CategoryLoaderFactory__clinit()
    var this : int64 = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
    CategoryLoaderFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryLoaderFactory__s_getInstance_1__pO(var p_categoryFactoryInterface : int64) : int64 {
    CategoryLoaderFactory__clinit()
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return CategoryLoader__new_1(l_categoryFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("CategoryNodeFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

