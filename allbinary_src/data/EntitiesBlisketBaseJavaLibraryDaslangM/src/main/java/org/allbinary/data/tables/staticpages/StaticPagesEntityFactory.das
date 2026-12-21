// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
var StaticPagesEntityFactory__sinit : int64 = 0l
var StaticPagesEntityFactory__sv_instance : int64 = 0l
def StaticPagesEntityFactory__sget_instance() : int64 {
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sv_instance
}
def StaticPagesEntityFactory__sset_instance(var v : int64) : int64 {
    StaticPagesEntityFactory__clinit()
    StaticPagesEntityFactory__sv_instance = v
    return v
}
def StaticPagesEntityFactory__clinit() : int64 {
    if ((StaticPagesEntityFactory__sinit != 0l)) {
        return 0l
    }
    StaticPagesEntityFactory__sinit = 1l
    Object__clinit()
    StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
    return 0l
}
def StaticPagesEntityFactory__initFields(var this : int64) : int64 {
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StaticPagesEntityFactory__s_getInstance_0() : int64 {
    StaticPagesEntityFactory__clinit()
        return StaticPagesEntityFactory__sget_instance()
}
def StaticPagesEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StaticPagesEntityFactory__initFields(this)
    return 0l
}
def StaticPagesEntityFactory__new_0() : int64 {
    StaticPagesEntityFactory__clinit()
    var this : int64 = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
    StaticPagesEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return StaticPagesEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

