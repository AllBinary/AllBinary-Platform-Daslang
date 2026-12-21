// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
var BasicOptionItemsEntityFactory__sinit : int64 = 0l
var BasicOptionItemsEntityFactory__sv_instance : int64 = 0l
def BasicOptionItemsEntityFactory__sget_instance() : int64 {
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sv_instance
}
def BasicOptionItemsEntityFactory__sset_instance(var v : int64) : int64 {
    BasicOptionItemsEntityFactory__clinit()
    BasicOptionItemsEntityFactory__sv_instance = v
    return v
}
def BasicOptionItemsEntityFactory__clinit() : int64 {
    if ((BasicOptionItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    BasicOptionItemsEntityFactory__sinit = 1l
    Object__clinit()
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
    return 0l
}
def BasicOptionItemsEntityFactory__initFields(var this : int64) : int64 {
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicOptionItemsEntityFactory__s_getInstance_0() : int64 {
    BasicOptionItemsEntityFactory__clinit()
        return BasicOptionItemsEntityFactory__sget_instance()
}
def BasicOptionItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicOptionItemsEntityFactory__initFields(this)
    return 0l
}
def BasicOptionItemsEntityFactory__new_0() : int64 {
    BasicOptionItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    BasicOptionItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return BasicOptionItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

