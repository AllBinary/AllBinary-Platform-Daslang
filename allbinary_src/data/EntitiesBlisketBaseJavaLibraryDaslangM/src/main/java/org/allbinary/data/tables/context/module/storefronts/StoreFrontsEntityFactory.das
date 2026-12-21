// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
var StoreFrontsEntityFactory__sinit : int64 = 0l
var StoreFrontsEntityFactory__sv_instance : int64 = 0l
def StoreFrontsEntityFactory__sget_instance() : int64 {
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sv_instance
}
def StoreFrontsEntityFactory__sset_instance(var v : int64) : int64 {
    StoreFrontsEntityFactory__clinit()
    StoreFrontsEntityFactory__sv_instance = v
    return v
}
def StoreFrontsEntityFactory__clinit() : int64 {
    if ((StoreFrontsEntityFactory__sinit != 0l)) {
        return 0l
    }
    StoreFrontsEntityFactory__sinit = 1l
    Object__clinit()
    StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0()
    return 0l
}
def StoreFrontsEntityFactory__initFields(var this : int64) : int64 {
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontsEntityFactory__s_getInstance_0() : int64 {
    StoreFrontsEntityFactory__clinit()
        return StoreFrontsEntityFactory__sget_instance()
}
def StoreFrontsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontsEntityFactory__initFields(this)
    return 0l
}
def StoreFrontsEntityFactory__new_0() : int64 {
    StoreFrontsEntityFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
    StoreFrontsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return StoreFrontsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

