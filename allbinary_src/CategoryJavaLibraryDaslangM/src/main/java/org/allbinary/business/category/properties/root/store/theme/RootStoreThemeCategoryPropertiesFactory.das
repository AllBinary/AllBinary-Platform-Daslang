// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
var RootStoreThemeCategoryPropertiesFactory__sinit : int64 = 0l
def RootStoreThemeCategoryPropertiesFactory__clinit() : int64 {
    if ((RootStoreThemeCategoryPropertiesFactory__sinit != 0l)) {
        return 0l
    }
    RootStoreThemeCategoryPropertiesFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RootStoreThemeCategoryPropertiesFactory__initFields(var this : int64) : int64 {
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RootStoreThemeCategoryPropertiesFactory__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RootStoreThemeCategoryPropertiesFactory__new_1(var p_transformInfoInterface : int64) : int64 {
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RootStoreThemeCategoryPropertiesFactory__init_2(var this : int64; var p_transformInfoInterface : int64; var p_abPath : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_abPath : int64 = p_abPath
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RootStoreThemeCategoryPropertiesFactory__new_2(var p_transformInfoInterface : int64; var p_abPath : int64) : int64 {
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RootStoreThemeCategoryPropertiesFactory__init_b_2(var this : int64; var p_transformInfoInterface : int64; var p_node : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RootStoreThemeCategoryPropertiesFactory__new_b_2(var p_transformInfoInterface : int64; var p_node : int64) : int64 {
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RootStoreThemeCategoryPropertiesFactory__init_c_2(var this : int64; var p_transformInfoInterface : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RootStoreThemeCategoryPropertiesFactory__new_c_2(var p_transformInfoInterface : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(var this : int64) : int64 {
        while (true) {
            return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

