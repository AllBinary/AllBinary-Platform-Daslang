// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
var ColorCacheFactory__sinit : int64 = 0l
var ColorCacheFactory__sv_cacheInterface : int64 = 0l
def ColorCacheFactory__sget_cacheInterface() : int64 {
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sv_cacheInterface
}
def ColorCacheFactory__sset_cacheInterface(var v : int64) : int64 {
    ColorCacheFactory__clinit()
    ColorCacheFactory__sv_cacheInterface = v
    return v
}
def ColorCacheFactory__clinit() : int64 {
    if ((ColorCacheFactory__sinit != 0l)) {
        return 0l
    }
    ColorCacheFactory__sinit = 1l
    Object__clinit()
    ColorCacheFactory__sv_cacheInterface = 0l
    {
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_STATIC_BLOCK : int64 = jr_str("Static Block")
        while (true) {
            jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_START(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_END(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK, l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    }
    return 0l
}
def ColorCacheFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ColorCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorCacheFactory__initFields(this)
    return 0l
}
def ColorCacheFactory__new_0() : int64 {
    ColorCacheFactory__clinit()
    var this : int64 = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ColorCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorCacheFactory__s_getInstance_0() : int64 {
    ColorCacheFactory__clinit()
        return ColorCacheFactory__sget_cacheInterface()
}

