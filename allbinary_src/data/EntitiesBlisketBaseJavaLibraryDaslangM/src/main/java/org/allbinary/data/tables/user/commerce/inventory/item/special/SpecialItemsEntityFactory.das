// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
var SpecialItemsEntityFactory__sinit : int64 = 0l
var SpecialItemsEntityFactory__sv_instance : int64 = 0l
def SpecialItemsEntityFactory__sget_instance() : int64 {
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sv_instance
}
def SpecialItemsEntityFactory__sset_instance(var v : int64) : int64 {
    SpecialItemsEntityFactory__clinit()
    SpecialItemsEntityFactory__sv_instance = v
    return v
}
def SpecialItemsEntityFactory__clinit() : int64 {
    if ((SpecialItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    SpecialItemsEntityFactory__sinit = 1l
    Object__clinit()
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
    return 0l
}
def SpecialItemsEntityFactory__initFields(var this : int64) : int64 {
    SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SpecialItemsEntityFactory__s_getInstance_0() : int64 {
    SpecialItemsEntityFactory__clinit()
        return SpecialItemsEntityFactory__sget_instance()
}
def SpecialItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SpecialItemsEntityFactory__initFields(this)
    return 0l
}
def SpecialItemsEntityFactory__new_0() : int64 {
    SpecialItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    SpecialItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return SpecialItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

