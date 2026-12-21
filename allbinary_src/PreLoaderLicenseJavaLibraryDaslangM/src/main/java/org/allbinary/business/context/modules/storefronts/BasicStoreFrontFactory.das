// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
var BasicStoreFrontFactory__sinit : int64 = 0l
var BasicStoreFrontFactory__sv_instance : int64 = 0l
def BasicStoreFrontFactory__sget_instance() : int64 {
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sv_instance
}
def BasicStoreFrontFactory__sset_instance(var v : int64) : int64 {
    BasicStoreFrontFactory__clinit()
    BasicStoreFrontFactory__sv_instance = v
    return v
}
def BasicStoreFrontFactory__clinit() : int64 {
    if ((BasicStoreFrontFactory__sinit != 0l)) {
        return 0l
    }
    BasicStoreFrontFactory__sinit = 1l
    Object__clinit()
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
    return 0l
}
def BasicStoreFrontFactory__initFields(var this : int64) : int64 {
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicStoreFrontFactory__s_getInstance_0() : int64 {
    BasicStoreFrontFactory__clinit()
        return BasicStoreFrontFactory__sget_instance()
}
def BasicStoreFrontFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicStoreFrontFactory__initFields(this)
    return 0l
}
def BasicStoreFrontFactory__new_0() : int64 {
    BasicStoreFrontFactory__clinit()
    var this : int64 = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    BasicStoreFrontFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicStoreFrontFactory__m_getInstance_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        while (true) {
            var l_storeFronts : int64 = BasicStoreFrontsEntity__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

