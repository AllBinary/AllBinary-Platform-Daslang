// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
var CategoryEntityFactory__sinit : int64 = 0l
var CategoryEntityFactory__sv_instance : int64 = 0l
def CategoryEntityFactory__sget_instance() : int64 {
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sv_instance
}
def CategoryEntityFactory__sset_instance(var v : int64) : int64 {
    CategoryEntityFactory__clinit()
    CategoryEntityFactory__sv_instance = v
    return v
}
def CategoryEntityFactory__clinit() : int64 {
    if ((CategoryEntityFactory__sinit != 0l)) {
        return 0l
    }
    CategoryEntityFactory__sinit = 1l
    Object__clinit()
    CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
    return 0l
}
def CategoryEntityFactory__initFields(var this : int64) : int64 {
    CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryEntityFactory__s_getInstance_0() : int64 {
    CategoryEntityFactory__clinit()
        return CategoryEntityFactory__sget_instance()
}
def CategoryEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryEntityFactory__initFields(this)
    return 0l
}
def CategoryEntityFactory__new_0() : int64 {
    CategoryEntityFactory__clinit()
    var this : int64 = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    CategoryEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryEntityFactory__m_getCategoryEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return CategoryEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getCategoryEntityInstance()"), l_e)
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

