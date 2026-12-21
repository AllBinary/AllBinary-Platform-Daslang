// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
var CategoryPropertiesFactory__sinit : int64 = 0l
def CategoryPropertiesFactory__clinit() : int64 {
    if ((CategoryPropertiesFactory__sinit != 0l)) {
        return 0l
    }
    CategoryPropertiesFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryPropertiesFactory__initFields(var this : int64) : int64 {
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryPropertiesFactory__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryPropertiesFactory__initFields(this)
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryPropertiesFactory__new_1(var p_name : int64) : int64 {
    CategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryPropertiesFactory__init_b_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryPropertiesFactory__initFields(this)
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryPropertiesFactory__new_b_1(var p_node : int64) : int64 {
    CategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_b_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryPropertiesFactory__init_c_1(var this : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryPropertiesFactory__initFields(this)
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryPropertiesFactory__new_c_1(var p_categoryPropertiesHashMap : int64) : int64 {
    CategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryPropertiesFactory__m_getInstance_0(var this : int64) : int64 {
        while (true) {
            return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

